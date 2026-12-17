.class public final LX/0Ece;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0PC3;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 63

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    iget-object v8, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v8, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f0700f3

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v6, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v3, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v2}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v1, 0x160

    move-object/from16 v3, p0

    invoke-static {v4, v3, v1}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v55

    iget-boolean v1, v3, LX/0Ece;->A05:Z

    if-eqz v1, :cond_4

    sget-object v60, LX/0PBv;->A06:LX/0PBv;

    :goto_0
    iget-object v12, v3, LX/0Ece;->A01:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v51, LX/0PBv;->A04:LX/0PBv;

    sget-object v50, LX/0PC3;->A05:LX/0PC3;

    if-eqz v1, :cond_3

    const v1, 0x7f070025

    invoke-static {v0, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    :goto_1
    const/4 v13, 0x0

    invoke-static {v5, v1}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v3, LX/0Ece;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_2

    invoke-static {v0}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v23

    move-object v14, v5

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-static/range {v14 .. v23}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v5, v8, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v4, v3, LX/0Ece;->A02:Ljava/lang/Boolean;

    invoke-static {v4, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v4, v3, LX/0Ece;->A06:Z

    const v2, 0x7f0406c2

    if-nez v4, :cond_1

    :cond_0
    const v2, 0x7f0406d0

    :cond_1
    invoke-static {v5, v2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v5, v7, v2}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v7, v9, v1}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v2, v8, LX/0YCx;->A0B:Landroid/content/Context;

    const v4, 0x7f040800

    invoke-static {v2, v0, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v32

    invoke-virtual {v6}, Landroid/util/TypedValue;->getFloat()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, LX/01TN;->A07(I)J

    move-result-wide v41

    const v36, 0x7f140407

    iget-object v3, v3, LX/0Ece;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v39

    sget-object v20, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v2, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v30

    const/16 v38, 0xff

    const/16 v28, 0x0

    const v37, -0x402004ce

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v29, v28

    move/from16 v31, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move/from16 v45, v11

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v45}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v45, v0

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v1

    move/from16 v54, v11

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/0JDI;

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v12

    move-object/from16 v61, v10

    move/from16 v62, v11

    invoke-direct/range {v54 .. v62}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v54

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v60, LX/0PBv;->A04:LX/0PBv;

    goto/16 :goto_0
.end method
