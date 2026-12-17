.class public final LX/0FCl;
.super LX/0IZA;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A04:LX/0UQd;


# instance fields
.field public final A00:F

.field public final A01:Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

.field public final A02:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "XavFbCommentComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0FCl;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0WuL;->A04:LX/0WuL;

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    const v0, 0x7f081989

    invoke-static {v1, v0}, LX/01TN;->A0J(LX/0UQY;I)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0FCl;->A04:LX/0UQd;

    return-void
.end method

.method public constructor <init>(LX/0MmE;Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;F)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0FCl;->A01:Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

    iput-object p1, p0, LX/0FCl;->A02:LX/0MmE;

    iput p3, p0, LX/0FCl;->A00:F

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 64

    const/16 v22, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v5

    iget-object v9, v5, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f060290

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v34

    const v0, 0x7f060340

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v39

    const v0, 0x7f06033f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v21

    const v0, 0x7f060446

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v20

    move-object/from16 v14, p0

    iget v3, v14, LX/0FCl;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v16, v3, v0

    invoke-static/range {v16 .. v16}, LX/01I3;->A04(F)J

    move-result-wide v12

    invoke-static {v6, v12, v13}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v2

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v8

    const v0, 0x7f060447

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v2}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const v0, 0x7f06044a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v0, LX/072w;

    move/from16 v1, v22

    invoke-direct {v0, v2, v1}, LX/072w;-><init>(FI)V

    sget-object v46, LX/0PC3;->A08:LX/0PC3;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4, v2, v7}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v24

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v1}, LX/01K6;->A02(FF)J

    move-result-wide v9

    const/4 v15, 0x0

    const/high16 v25, -0x1000000

    move-object/from16 v23, v0

    move/from16 v26, v25

    move-wide/from16 v27, v9

    invoke-static/range {v23 .. v28}, LX/0NbR;->A08(Landroid/view/ViewOutlineProvider;LX/0MmE;IIJ)LX/0MmE;

    move-result-object v1

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0, v12, v13}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    iget-object v0, v14, LX/0FCl;->A02:LX/0MmE;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v3, v0}, LX/01K6;->A02(FF)J

    move-result-wide v0

    iget-object v4, v14, LX/0FCl;->A01:Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

    iget-object v7, v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A02:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v5, v7}, LX/0212;->A0H(LX/0YCx;Ljava/lang/String;)LX/0IYr;

    move-result-object v7

    sget-object v5, LX/0FCl;->A04:LX/0UQd;

    invoke-virtual {v7, v5}, LX/0IYr;->A0D(LX/0UQd;)V

    sget-object v5, LX/0FCl;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v5}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v7, v6, v0, v1}, LX/0210;->A1I(LX/0XAr;LX/0ZvP;J)V

    invoke-virtual {v7}, LX/0XAr;->A03()V

    iget-object v1, v7, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v1, v18

    invoke-static {v2, v15, v1, v1, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v3, v1}, LX/01K6;->A02(FF)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v56

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A01:Ljava/lang/String;

    const/high16 v1, 0x41500000    # 13.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/0NbP;->A0R(F)J

    move-result-wide v37

    const-string v5, "sans-serif-medium"

    move/from16 v1, v22

    invoke-static {v5, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v29

    const v36, -0x20002e

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v11

    move/from16 v35, v1

    invoke-static/range {v29 .. v38}, LX/0NbY;->A0R(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A04:Ljava/lang/String;

    const-string v1, "\u00b7 "

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v16 .. v16}, LX/0NbP;->A0R(F)J

    move-result-wide v40

    invoke-static {v2, v9, v10}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    move-object/from16 v36, v6

    invoke-static/range {v36 .. v41}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v0

    move/from16 v32, v22

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A03:Ljava/lang/String;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v5, v0}, LX/0MRh;->A00(Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v33

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v36

    invoke-static {v2, v9, v10}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v32

    const v35, -0x304010

    move-object/from16 v31, v6

    invoke-static/range {v31 .. v37}, LX/0NbY;->A1J(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v7, v8}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f136ec6

    invoke-static {v6, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v38

    sget-object v35, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v2, v12, v13}, LX/0NbX;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    move-object/from16 v36, v6

    invoke-static/range {v35 .. v41}, LX/0NbY;->A0b(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A00:I

    move/from16 v16, v0

    if-lez v0, :cond_1

    invoke-static {v2, v12, v13}, LX/0NbX;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v9

    const v11, 0x7f08198e

    const/high16 v1, 0x41800000    # 16.0f

    iget v4, v14, LX/0FCl;->A00:F

    invoke-static {v4, v1}, LX/01K6;->A02(FF)J

    move-result-wide v7

    invoke-static {v6, v11}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v2, v7, v8}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v9, v10}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v11, v4}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, LX/01K6;->A02(FF)J

    move-result-wide v9

    const v11, 0x7f08198d

    iget v4, v14, LX/0FCl;->A00:F

    invoke-static {v4, v1}, LX/01K6;->A02(FF)J

    move-result-wide v7

    invoke-static {v6, v11}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v2, v7, v8}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v38

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v37

    invoke-static/range {v35 .. v41}, LX/0NbY;->A0b(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v23, v1

    move-object/from16 v31, v0

    move/from16 v32, v22

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v0, v18

    invoke-static {v2, v15, v0, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v54

    new-instance v0, LX/0JDI;

    move-object/from16 v47, v0

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move/from16 v55, v22

    invoke-direct/range {v47 .. v55}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f0806d0

    const/high16 v7, 0x41800000    # 16.0f

    iget v0, v14, LX/0FCl;->A00:F

    invoke-static {v0, v7}, LX/01K6;->A02(FF)J

    move-result-wide v0

    move/from16 v4, v21

    invoke-static {v6, v8, v4}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, LX/01K6;->A02(FF)J

    move-result-wide v3

    const v8, 0x7f0806ce

    iget v0, v14, LX/0FCl;->A00:F

    invoke-static {v0, v7}, LX/01K6;->A02(FF)J

    move-result-wide v0

    move/from16 v7, v21

    invoke-static {v6, v8, v7}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v32, v1

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v28

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v5

    move/from16 v41, v22

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v55, v1

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v0

    move/from16 v63, v22

    invoke-direct/range {v55 .. v63}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/0JDQ;

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v0

    move/from16 v50, v22

    invoke-direct/range {v41 .. v50}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v41

    :cond_2
    const v5, 0x7f081989

    invoke-static {v6, v5}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v1

    goto/16 :goto_0
.end method
