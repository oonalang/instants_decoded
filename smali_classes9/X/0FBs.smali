.class public final LX/0FBs;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/GestureDetector;

.field public A02:Landroid/view/GestureDetector;

.field public A03:LX/0MmE;

.field public A04:LX/0O4R;

.field public A05:LX/0DGK;

.field public A06:LX/0I0g;

.field public A07:LX/064q;

.field public A08:LX/0mBx;

.field public A09:LX/06ey;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/0HE5;

.field public A0C:LX/0PVX;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(Landroid/view/GestureDetector;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 66

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1d0d9738

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v8, 0x2

    filled-new-array {v4, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0Sic;

    move-object/from16 v0, p0

    invoke-direct {v2, v8, v0, v1}, LX/0Sic;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/text/SpannableString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x1d0d9737

    invoke-virtual {v1, v2, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0xff

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    invoke-static {v1, v2}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v0, LX/0FBs;->A01:Landroid/view/GestureDetector;

    iget-object v2, v0, LX/0FBs;->A02:Landroid/view/GestureDetector;

    filled-new-array {v5, v2}, [Landroid/view/GestureDetector;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const v2, -0x1d0d9736

    invoke-virtual {v1, v2, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v2, v0, LX/0FBs;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0FBs;->A0E:Ljava/lang/String;

    iget-object v14, v0, LX/0FBs;->A08:LX/0mBx;

    iget-boolean v5, v0, LX/0FBs;->A0Q:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v17, 0x0

    const/4 v13, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v7, 0x8

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    filled-new-array/range {v18 .. v26}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0Ssa;

    move-object/from16 v29, v4

    move/from16 v30, v3

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v33, v28

    invoke-direct/range {v29 .. v35}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v5}, LX/020P;->A0o(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v12, v0, LX/0FBs;->A0B:LX/0HE5;

    if-eqz v12, :cond_3

    iget-object v11, v12, LX/0HE5;->A01:Ljava/lang/String;

    :goto_0
    iget-object v4, v0, LX/0FBs;->A0C:LX/0PVX;

    if-eqz v4, :cond_2

    iget-object v10, v4, LX/0PVX;->A00:Ljava/lang/String;

    :goto_1
    iget-object v9, v0, LX/0FBs;->A06:LX/0I0g;

    if-eqz v9, :cond_1

    iget-object v6, v9, LX/0I0g;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    iget-object v5, v0, LX/0FBs;->A04:LX/0O4R;

    const/16 v4, 0x78

    if-eqz v5, :cond_4

    iget-object v9, v0, LX/0FBs;->A03:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v0, LX/0FBs;->A0L:Z

    const/16 v4, 0xa0

    if-eqz v0, :cond_0

    const/16 v4, 0x78

    :cond_0
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v8}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FNL;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0FNL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0FNL;->A03:LX/0O4R;

    iput v4, v1, LX/0FNL;->A01:I

    iput v7, v1, LX/0FNL;->A00:I

    iput-object v0, v1, LX/0FNL;->A02:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDQ;

    move-object v8, v9

    move-object/from16 v9, v17

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v6

    move/from16 v16, v3

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    move-object/from16 v6, v17

    goto :goto_2

    :cond_2
    move-object/from16 v10, v17

    goto :goto_1

    :cond_3
    move-object/from16 v11, v17

    goto :goto_0

    :cond_4
    if-eqz v11, :cond_6

    iget-object v7, v0, LX/0FBs;->A03:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v0, LX/0FBs;->A07:LX/064q;

    iget-object v9, v12, LX/0HE5;->A00:LX/0PGF;

    iget-boolean v1, v0, LX/0FBs;->A0L:Z

    const/16 v5, 0x78

    if-eqz v1, :cond_5

    const/16 v5, 0x50

    :cond_5
    iget-object v4, v0, LX/0FBs;->A09:LX/06ey;

    iget-object v0, v0, LX/0FBs;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v2, v8, v4}, LX/01Z1;->A0v(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FPk;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0FPk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0FPk;->A02:LX/064q;

    iput-object v11, v1, LX/0FPk;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0FPk;->A01:LX/0PGF;

    iput v5, v1, LX/0FPk;->A00:I

    iput-object v4, v1, LX/0FPk;->A04:LX/06ey;

    iput-object v14, v1, LX/0FPk;->A03:LX/0mBx;

    iput-object v0, v1, LX/0FPk;->A07:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDQ;

    move-object v9, v7

    move-object/from16 v10, v17

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v6

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v8

    :cond_6
    if-eqz v10, :cond_7

    iget-object v5, v0, LX/0FBs;->A03:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v4}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v11

    iget-object v1, v0, LX/0FBs;->A09:LX/06ey;

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v20, 0x3

    new-instance v0, LX/0Fcb;

    move-object v7, v0

    move-object/from16 v8, v17

    move-object v9, v8

    move-object v12, v8

    move-object v13, v1

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v7 .. v22}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object v6, v8

    move-object v7, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v2

    move v13, v3

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v4

    :cond_7
    if-eqz v6, :cond_8

    iget-object v5, v0, LX/0FBs;->A03:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v8}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    iget-object v0, v0, LX/0FBs;->A09:LX/06ey;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0FNM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0FNM;->A02:LX/0I0g;

    iput v7, v1, LX/0FNM;->A00:I

    iput-object v2, v1, LX/0FNM;->A01:LX/0MmE;

    iput-object v0, v1, LX/0FNM;->A04:LX/06ey;

    iput-object v14, v1, LX/0FNM;->A03:LX/0mBx;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v7, v5

    move-object/from16 v8, v17

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v4

    move v15, v3

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6

    :cond_8
    iget-object v7, v0, LX/0FBs;->A0D:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v4, :cond_9

    const v3, 0x7f135789

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2, v1}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v5

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v7

    iget-object v0, v0, LX/0FBs;->A03:LX/0MmE;

    invoke-static {v0, v1, v3}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    sget-object v0, LX/0Goy;->A07:LX/0Goy;

    invoke-static {v2, v0}, LX/0Naf;->A05(LX/0MmE;LX/0Goy;)LX/0MmE;

    move-result-object v2

    const v6, -0x400010

    move-object/from16 v3, v17

    invoke-static/range {v1 .. v8}, LX/0NbY;->A14(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v27, :cond_a

    invoke-interface/range {v27 .. v27}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    iget-object v4, v0, LX/0FBs;->A05:LX/0DGK;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/0DGK;->A00()Z

    move-result v4

    if-ne v4, v13, :cond_11

    :cond_b
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const v8, 0x7f135870

    iget-object v4, v0, LX/0FBs;->A07:LX/064q;

    iget-object v4, v4, LX/04yO;->A01:LX/06cn;

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    if-nez v6, :cond_c

    move-object v6, v4

    :cond_c
    if-eqz v15, :cond_d

    move-object v4, v15

    :cond_d
    invoke-static {v1, v6, v4, v8}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v6

    sget-object v4, LX/0Goy;->A07:LX/0Goy;

    invoke-static {v6, v4}, LX/0Naf;->A05(LX/0MmE;LX/0Goy;)LX/0MmE;

    move-result-object v8

    const/16 v4, 0x4e

    new-instance v6, LX/0wjN;

    invoke-direct {v6, v0, v4}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v8, v6, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v8

    const-string v6, "row_comment_textview_comment"

    invoke-static {v8, v6}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v10

    iget-object v15, v0, LX/0FBs;->A03:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v57

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8, v1}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v34

    iget v5, v0, LX/0FBs;->A00:I

    int-to-float v5, v5

    invoke-static {v5}, LX/0NbP;->A0R(F)J

    move-result-wide v41

    sget-object v6, LX/0YMy;->A08:LX/0YMy;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v6, v5}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    if-ne v7, v5, :cond_e

    iget-boolean v6, v0, LX/0FBs;->A0S:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v6, :cond_f

    :cond_e
    const v5, 0x3ecccccd    # 0.4f

    :cond_f
    invoke-static {v10, v5}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v22

    const v39, 0x7fffffff

    sget v32, LX/0YMy;->A06:F

    const v36, -0x777778

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v43

    sget-object v24, LX/0GhA;->A04:LX/0GhA;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v26, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v33, v4

    move/from16 v35, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v40, v3

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    move-wide/from16 v51, v43

    move/from16 v53, v3

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v56, v13

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v56}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v56, v1

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    move-object/from16 v64, v11

    move/from16 v65, v3

    invoke-direct/range {v56 .. v65}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/0FBs;->A05:LX/0DGK;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, LX/0DGK;->A00()Z

    move-result v1

    if-ne v1, v13, :cond_10

    iget-object v12, v0, LX/0FBs;->A09:LX/06ey;

    iget-boolean v10, v0, LX/0FBs;->A0L:Z

    iget-object v8, v0, LX/0FBs;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/0FBs;->A0G:Ljava/lang/String;

    iget-object v6, v0, LX/0FBs;->A0H:Ljava/lang/String;

    iget-boolean v5, v0, LX/0FBs;->A0N:Z

    iget-boolean v4, v0, LX/0FBs;->A0O:Z

    iget-boolean v1, v0, LX/0FBs;->A0P:Z

    iget-object v13, v0, LX/0FBs;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v12, v8, v7}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Exh;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v12, v0, LX/0Exh;->A02:LX/06ey;

    iput-object v11, v0, LX/0Exh;->A00:LX/0DGK;

    iput-boolean v10, v0, LX/0Exh;->A08:Z

    iput-object v14, v0, LX/0Exh;->A01:LX/0mBx;

    iput-object v8, v0, LX/0Exh;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0Exh;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0Exh;->A06:Ljava/lang/String;

    iput-boolean v5, v0, LX/0Exh;->A09:Z

    iput-boolean v4, v0, LX/0Exh;->A0A:Z

    iput-boolean v1, v0, LX/0Exh;->A0B:Z

    iput-object v2, v0, LX/0Exh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0Exh;->A07:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v10, LX/0JDI;

    move-object v11, v15

    move-object/from16 v12, v17

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v10

    :cond_11
    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
