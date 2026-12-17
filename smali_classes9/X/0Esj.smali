.class public final LX/0Esj;
.super LX/0IZA;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A05:LX/0UQd;


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0DFp;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XavFbPostCardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Esj;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    const v0, 0x7f081989

    invoke-static {v1, v0}, LX/01TN;->A0J(LX/0UQY;I)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0Esj;->A05:LX/0UQd;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 52

    const/16 v24, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/0Esj;->A02:Z

    const v0, 0x7f070026

    if-eqz v1, :cond_0

    const v0, 0x7f070016

    :cond_0
    invoke-static {v2, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    int-to-float v8, v0

    const v15, 0x7f070026

    invoke-static {v2, v15}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v51, v0

    iget-object v14, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v14, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f06044a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f060447

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v1

    invoke-static {v8}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v5, v6}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0Esj;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    iget-boolean v6, v3, LX/0Esj;->A02:Z

    const v0, 0x7f070026

    if-eqz v6, :cond_1

    const v0, 0x7f070016

    :cond_1
    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v18

    const v0, 0x7f060290

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v48

    const v22, 0x7f060340

    move/from16 v0, v22

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    sget-object v39, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    if-eqz v6, :cond_3

    invoke-static {v2, v15}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v5, v8, v7, v0}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    iget-boolean v1, v3, LX/0Esj;->A02:Z

    const v0, 0x7f070013

    if-eqz v1, :cond_2

    const v0, 0x7f070028

    :cond_2
    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    iget-object v9, v3, LX/0Esj;->A01:LX/0DFp;

    iget-object v7, v9, LX/0DFp;->A03:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_4

    const/4 v7, 0x1

    if-eq v8, v7, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move-wide/from16 v0, v18

    goto :goto_0

    :cond_4
    const v7, 0x7f070028

    invoke-static {v2, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v10

    invoke-static {v2}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v7

    invoke-static {v2}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v12

    int-to-float v13, v12

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v12

    invoke-static {v13}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v13

    iput-object v13, v12, LX/0UQY;->A0L:LX/0WuL;

    const v13, 0x7f08198b

    invoke-static {v12, v13}, LX/01TN;->A0J(LX/0UQY;I)LX/0UQd;

    move-result-object v13

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v9, LX/0DFp;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {v14, v0}, LX/0212;->A0H(LX/0YCx;Ljava/lang/String;)LX/0IYr;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0IYr;->A0D(LX/0UQd;)V

    sget-object v1, LX/0Esj;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v1}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v0, v2, v10, v11}, LX/0210;->A1I(LX/0XAr;LX/0ZvP;J)V

    invoke-virtual {v0}, LX/0XAr;->A03()V

    iget-object v0, v0, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0DFp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-static {v14, v0}, LX/0212;->A0H(LX/0YCx;Ljava/lang/String;)LX/0IYr;

    move-result-object v1

    sget-object v0, LX/0Esj;->A05:LX/0UQd;

    invoke-virtual {v1, v0}, LX/0IYr;->A0D(LX/0UQd;)V

    sget-object v0, LX/0Esj;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v1, v2, v7, v8}, LX/0210;->A1I(LX/0XAr;LX/0ZvP;J)V

    sget-object v0, LX/0P9a;->A03:LX/0P9a;

    invoke-virtual {v1, v0}, LX/0XAr;->A0C(LX/0P9a;)V

    sget-object v7, LX/0PBP;->A04:LX/0PBP;

    move/from16 v0, v24

    invoke-virtual {v1, v7, v0}, LX/0XAr;->A0B(LX/0PBP;I)V

    sget-object v7, LX/0PBP;->A05:LX/0PBP;

    invoke-virtual {v1, v7, v0}, LX/0XAr;->A0B(LX/0PBP;I)V

    invoke-virtual {v1}, LX/0XAr;->A03()V

    iget-object v0, v1, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/0JDQ;

    move-object/from16 v25, v1

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v12

    move/from16 v34, v24

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto :goto_3

    :cond_6
    const v0, 0x7f08198a

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v5, v7, v8}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    goto :goto_2

    :cond_7
    const v0, 0x7f08198a

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v5, v10, v11}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v8, v9, LX/0DFp;->A0A:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1c

    invoke-static {v14, v8}, LX/0212;->A0H(LX/0YCx;Ljava/lang/String;)LX/0IYr;

    move-result-object v8

    sget-object v7, LX/0Esj;->A05:LX/0UQd;

    invoke-virtual {v8, v7}, LX/0IYr;->A0D(LX/0UQd;)V

    sget-object v7, LX/0Esj;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v7}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v8, v2, v0, v1}, LX/0210;->A1I(LX/0XAr;LX/0ZvP;J)V

    invoke-virtual {v8}, LX/0XAr;->A03()V

    iget-object v1, v8, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v7, v21

    invoke-static {v5, v7, v8, v7, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    if-eqz v6, :cond_9

    invoke-static {v2, v15}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v18

    :cond_9
    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v3, LX/0Esj;->A01:LX/0DFp;

    iget-object v9, v1, LX/0DFp;->A07:Ljava/lang/String;

    if-eqz v6, :cond_1b

    const v0, 0x7f070086

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v49

    const-string v8, "sans-serif-medium"

    move/from16 v0, v24

    invoke-static {v8, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v45

    :goto_4
    move-object/from16 v46, v2

    move-object/from16 v47, v9

    invoke-static/range {v45 .. v50}, LX/0NbY;->A0o(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_a

    iget-object v8, v1, LX/0DFp;->A06:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v0

    move/from16 v6, v17

    invoke-static {v2, v8, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, LX/0JDI;

    move-object/from16 v25, v1

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v7

    move/from16 v33, v24

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v34, v1

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v0

    move/from16 v43, v24

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v3, LX/0Esj;->A02:Z

    const v6, 0x7f070026

    if-eqz v7, :cond_b

    const v6, 0x7f070016

    :cond_b
    invoke-static {v2, v6}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v19

    iget-object v0, v14, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-static {v1}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    div-float/2addr v6, v0

    invoke-static {v2, v15}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v8

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v18

    invoke-static {v1}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    div-float v18, v18, v0

    const v0, 0x7f060290

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v29

    const v0, 0x7f060446

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v0

    invoke-static/range {v51 .. v51}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v1

    iput-object v1, v0, LX/0UQY;->A0L:LX/0WuL;

    const v10, 0x7f08198b

    invoke-static {v0, v10}, LX/01TN;->A0J(LX/0UQY;I)LX/0UQd;

    move-result-object v17

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    if-eqz v7, :cond_1a

    move-wide v11, v8

    :goto_5
    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0Esj;->A01:LX/0DFp;

    iget-object v12, v0, LX/0DFp;->A09:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v16, 0x0

    if-lez v11, :cond_c

    const/16 v16, 0x1

    move-object/from16 v11, v21

    invoke-static {v11, v12, v13}, LX/0MRh;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v28

    if-eqz v7, :cond_19

    const v11, 0x7f070086

    invoke-static {v2, v11}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v31

    const/16 v30, 0x1

    :goto_6
    move-object/from16 v27, v2

    invoke-static/range {v27 .. v32}, LX/0NbY;->A1d(LX/0Uig;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v12, v0, LX/0DFp;->A08:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const v11, 0x3fe38e39

    const/high16 v0, 0x42c80000    # 100.0f

    if-lez v13, :cond_16

    invoke-static {v14, v12}, LX/0212;->A0H(LX/0YCx;Ljava/lang/String;)LX/0IYr;

    move-result-object v9

    move-object/from16 v8, v17

    invoke-virtual {v9, v8}, LX/0IYr;->A0D(LX/0UQd;)V

    sget-object v8, LX/0Esj;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v8}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/0XAr;->A07(F)V

    invoke-virtual {v9, v11}, LX/0XAr;->A04(F)V

    sget-object v8, LX/0PBP;->A0A:LX/0PBP;

    if-nez v16, :cond_15

    const/4 v6, 0x0

    :cond_d
    :goto_7
    iget-object v7, v9, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v7, v6}, LX/0MvT;->A02(F)I

    move-result v6

    invoke-virtual {v9, v8, v6}, LX/0XAr;->A0A(LX/0PBP;I)V

    invoke-static {v9, v1}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    :goto_8
    new-instance v6, LX/0JDI;

    move-object/from16 v25, v6

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v1

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v3, LX/0Esj;->A03:Z

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v2, v15}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v16

    move/from16 v1, v22

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v18

    const v1, 0x7f06033f

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v8

    iget-object v4, v3, LX/0Esj;->A01:LX/0DFp;

    iget v1, v4, LX/0DFp;->A01:I

    const/4 v15, 0x1

    invoke-static {v1}, LX/0029;->A1O(I)Z

    move-result v14

    iget v12, v4, LX/0DFp;->A00:I

    invoke-static {v12}, LX/0029;->A1O(I)Z

    move-result v13

    if-nez v14, :cond_14

    if-nez v13, :cond_14

    const/4 v15, 0x0

    sget-object v40, LX/0PBv;->A06:LX/0PBv;

    :goto_9
    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v5, v10, v9, v3}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v15, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v14, :cond_e

    const v0, 0x7f0811ef

    invoke-static {v2, v0, v8}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5, v3, v6, v7}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v19

    invoke-static {v5}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v16

    move-object v15, v2

    invoke-static/range {v15 .. v20}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v13, :cond_f

    const v0, 0x7f080c9e

    invoke-static {v2, v0, v8}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v5, v6, v7}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    if-eqz v14, :cond_13

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    :goto_a
    invoke-static {v10, v9, v3, v0, v1}, LX/0NKi;->A07(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v19

    invoke-static {v5}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v16

    move-object v15, v2

    invoke-static/range {v15 .. v20}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, LX/0JDQ;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v30, v39

    move-object/from16 v32, v21

    move-object/from16 v33, v3

    move/from16 v34, v24

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v3, v4, LX/0DFp;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/0DFp;->A05:Ljava/lang/String;

    if-eqz v3, :cond_11

    if-eqz v0, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3, v8}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v5, v1, v6, v7}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v19

    invoke-static {v5}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v16

    move-object v15, v2

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v20}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v30, v39

    move-object/from16 v32, v21

    move-object/from16 v33, v1

    move/from16 v34, v24

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v1, LX/0JDQ;

    move-object/from16 v34, v1

    move-object/from16 v42, v11

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v43, LX/0JDI;

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v23

    move/from16 v51, v24

    invoke-direct/range {v43 .. v51}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v43

    :cond_13
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_a

    :cond_14
    sget-object v40, LX/0PBv;->A09:LX/0PBv;

    goto/16 :goto_9

    :cond_15
    if-eqz v7, :cond_d

    move/from16 v6, v18

    goto/16 :goto_7

    :cond_16
    invoke-static {v2, v10}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v5, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v11}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    if-nez v16, :cond_18

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    :cond_17
    :goto_b
    invoke-static {v6, v8, v9}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v10, v6, v1}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    goto/16 :goto_8

    :cond_18
    if-nez v7, :cond_17

    move-wide/from16 v8, v19

    goto :goto_b

    :cond_19
    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v31

    const/16 v30, 0x2

    goto/16 :goto_6

    :cond_1a
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v11

    goto/16 :goto_5

    :cond_1b
    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v49

    sget-object v45, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto/16 :goto_4

    :cond_1c
    const v7, 0x7f081989

    invoke-static {v2, v7}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v5, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v1

    goto/16 :goto_3
.end method
