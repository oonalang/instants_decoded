.class public final LX/0Ecd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/0PC3;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 51

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    iget-object v6, v12, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700f3

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v13}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/0Ecd;->A00:F

    invoke-static {v3, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v5}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    const/16 v1, 0x15c

    invoke-static {v3, v0, v1}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v43

    iget-boolean v1, v0, LX/0Ecd;->A06:Z

    if-eqz v1, :cond_2

    sget-object v48, LX/0PBv;->A06:LX/0PBv;

    :goto_0
    iget-object v9, v0, LX/0Ecd;->A03:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v39, LX/0PBv;->A04:LX/0PBv;

    sget-object v38, LX/0PC3;->A05:LX/0PC3;

    if-eqz v1, :cond_1

    const v1, 0x7f070025

    invoke-static {v12, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    :goto_1
    const/4 v11, 0x0

    invoke-static {v13, v1}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, LX/0Ecd;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-static {v12}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v22

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v13 .. v22}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v12}, LX/0NbV;->A0j(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v7

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v3, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3, v5}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v7, v1}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v3, v6, LX/0YCx;->A0B:Landroid/content/Context;

    const v5, 0x7f040800

    invoke-static {v3, v12, v5}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v18

    invoke-virtual {v4}, Landroid/util/TypedValue;->getFloat()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, LX/01TN;->A07(I)J

    move-result-wide v23

    const-string v4, "sans-serif-medium"

    invoke-static {v4, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v10

    iget-object v4, v0, LX/0Ecd;->A04:Ljava/lang/CharSequence;

    invoke-static {v12}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v21

    sget-object v14, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v3}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v17

    iget v0, v0, LX/0Ecd;->A01:I

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v25

    sget-object v15, LX/0GhA;->A04:LX/0GhA;

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move-wide/from16 v31, v25

    move/from16 v33, v2

    move/from16 v19, v0

    move/from16 v20, v2

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v33}, LX/0NbY;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIIIJJJJJJZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v33, v0

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v1

    move/from16 v42, v2

    invoke-direct/range {v33 .. v42}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/0JDI;

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v9

    move-object/from16 v49, v8

    move/from16 v50, v2

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v42

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_2
    sget-object v48, LX/0PBv;->A04:LX/0PBv;

    goto/16 :goto_0
.end method
