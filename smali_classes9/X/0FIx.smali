.class public final LX/0FIx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Landroid/view/View$OnClickListener;

.field public A06:LX/0aEs;

.field public A07:LX/0aEs;

.field public A08:LX/0aEs;

.field public A09:LX/0aEs;

.field public A0A:LX/0aEs;

.field public A0B:LX/0NaR;

.field public A0C:LX/0MmE;

.field public A0D:LX/0MmE;

.field public A0E:LX/0R12;

.field public A0F:LX/0Fqu;

.field public A0G:LX/0CNs;

.field public A0H:LX/0BwS;

.field public A0I:LX/06ey;

.field public A0J:Lcom/instagram/common/session/UserSession;

.field public A0K:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0L:LX/0Mly;

.field public A0M:LX/021P;

.field public A0N:LX/0NIg;

.field public A0O:LX/0Apb;

.field public A0P:LX/0Cef;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function1;

.field public A0h:Lkotlin/jvm/functions/Function1;

.field public A0i:Lkotlin/jvm/functions/Function1;

.field public A0j:Lkotlin/jvm/functions/Function1;

.field public A0k:LX/10AB;

.field public A0l:LX/10AB;

.field public A0m:LX/10AB;

.field public A0n:LX/10AB;

.field public A0o:LX/10AB;

.field public A0p:LX/10AB;

.field public A0q:Lkotlin/jvm/functions/Function3;

.field public A0r:LX/17zO;

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z


# direct methods
.method private final A00(LX/0Uig;Z)LX/0IYv;
    .locals 36

    const/16 v19, 0x0

    move/from16 v6, p2

    if-nez p2, :cond_4

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x42a20000    # 81.0f

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v27

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0FIx;->A0P:LX/0Cef;

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/0Cef;->A07:Ljava/util/List;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x3

    const/4 v4, 0x0

    if-gt v0, v9, :cond_6

    sget-object v32, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v11, 0x1

    if-ltz v11, :cond_e

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-nez v11, :cond_1

    if-gt v1, v9, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_2
    invoke-direct {v8, v7, v10, v0, v6}, LX/0FIx;->A03(LX/0Uig;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Z)LX/0Fcb;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v3

    goto :goto_1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-ne v11, v0, :cond_3

    if-gt v1, v9, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v2, v19

    goto :goto_0

    :cond_5
    new-instance v26, LX/0JDQ;

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v2

    move/from16 v35, v4

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v26

    :cond_6
    sget-object v32, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5, v4, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v17

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    const/4 v15, 0x1

    invoke-static {v15}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    iget-object v12, v8, LX/0FIx;->A0C:LX/0MmE;

    invoke-virtual {v12, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v18

    sget-object v23, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_e

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-nez v10, :cond_8

    if-gt v1, v9, :cond_7

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_4
    invoke-direct {v8, v7, v2, v0, v6}, LX/0FIx;->A03(LX/0Uig;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Z)LX/0Fcb;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v13

    goto :goto_3

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    add-int/lit8 v0, v0, -0x1

    if-ne v10, v0, :cond_a

    if-gt v1, v9, :cond_9

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    new-instance v0, LX/0JDQ;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v11

    move/from16 v26, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v0, v3}, LX/01TN;->A0v(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_e

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    if-nez v4, :cond_c

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_6
    invoke-direct {v8, v7, v2, v0, v6}, LX/0FIx;->A03(LX/0Uig;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Z)LX/0Fcb;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto :goto_5

    :cond_c
    sub-int/2addr v0, v15

    if-ne v4, v0, :cond_d

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/0JDQ;

    move-object v4, v0

    move-object v5, v12

    move-object/from16 v6, v19

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object/from16 v10, v23

    move-object v11, v6

    move-object v12, v1

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDI;

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v3

    move/from16 v34, v13

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v26

    :cond_10
    return-object v19
.end method

.method private final A01(LX/0Uig;)LX/0JDQ;
    .locals 13

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f070024

    invoke-static {p1, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {p1}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v1, p0, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    const-string v0, "reels_clips_end_scene_close_button"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0SxA;

    invoke-direct {v0, v1, p1, p0}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    sget-object v9, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const v0, 0x7f0812bc

    invoke-static {p1, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {p1}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v11, v0}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A02(LX/0Uig;Ljava/lang/String;J)LX/0J3L;
    .locals 14

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    move-object v5, p0

    invoke-static {p0}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {p0}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v1, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-interface {p0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v11

    sget-object v7, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v8, LX/0GhA;->A03:LX/0GhA;

    const v10, 0x3fa3d70a    # 1.28f

    const/4 v12, 0x3

    const v13, -0x109410

    move-object v9, p1

    move-wide/from16 p0, p2

    move-object v4, v3

    invoke-static/range {v3 .. v15}, LX/0NbY;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method private final A03(LX/0Uig;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Z)LX/0Fcb;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    if-eqz p4, :cond_2

    iget-object v0, v4, LX/0FIx;->A0P:LX/0Cef;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cef;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v2

    :goto_1
    move-object/from16 v0, p3

    if-nez p3, :cond_0

    const/4 v12, 0x0

    :goto_2
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v4, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v8, v4, LX/0FIx;->A0I:LX/06ey;

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x3

    new-instance v2, LX/0Fcb;

    move-object/from16 v9, p2

    move-object v4, v3

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v16

    invoke-direct/range {v2 .. v17}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v2

    :cond_0
    new-instance v12, LX/0Ort;

    invoke-direct {v12, v1, v0, v2, v3}, LX/0Ort;-><init>(LX/0Uig;Ljava/lang/Integer;J)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f070163

    invoke-static {v1, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v2

    goto :goto_1
.end method

.method public static A04(LX/0FIx;)Ljava/util/ArrayList;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0FIx;->A09:LX/0aEs;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 113

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0FIx;->A0O:LX/0Apb;

    move-object/from16 v37, v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v1, LX/0FIx;->A09:LX/0aEs;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v30

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    sget-object v41, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v41

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    sget-object v40, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v40

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    sget-object v39, LX/0009;->A0u:Ljava/lang/Integer;

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    sget-object v38, LX/0009;->A15:Ljava/lang/Integer;

    move-object/from16 v0, v38

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    sget-object v6, LX/0Kl9;->A01:LX/0NNA;

    const/16 v5, 0x12c

    sget-object v3, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v3, v5}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v8

    const v0, 0x288b576a    # 1.547001E-14f

    invoke-virtual {v4, v0, v11}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/0FIx;->A0F:LX/0Fqu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Fqu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0FIx;->A0H:LX/0BwS;

    if-eqz v0, :cond_2

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0FIx;->A0G:LX/0CNs;

    if-eqz v0, :cond_3

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0FIx;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0FIx;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v42, "end_scene_replay"

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    sget-object v2, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v7, v2}, LX/01ZX;->A03(LX/0Fea;LX/0liu;)F

    move-result v0

    invoke-virtual {v7, v8}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {v4, v7}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, 0x2

    if-eq v8, v7, :cond_9

    const/4 v7, 0x3

    if-eq v8, v7, :cond_8

    const/4 v7, 0x4

    if-eq v8, v7, :cond_7

    const/4 v7, 0x6

    if-eq v8, v7, :cond_6

    const/4 v7, 0x7

    if-eq v8, v7, :cond_a

    iget-object v9, v1, LX/0FIx;->A0T:Ljava/lang/String;

    :goto_2
    const v7, 0x288b576b

    invoke-virtual {v4, v7, v11}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_6
    const v7, 0x7f135e14

    goto :goto_3

    :cond_7
    const v7, 0x7f135e18

    :goto_3
    invoke-static {v4, v7}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_8
    iget-object v7, v1, LX/0FIx;->A0H:LX/0BwS;

    if-eqz v7, :cond_a

    iget-object v9, v7, LX/0BwS;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v7, v1, LX/0FIx;->A0F:LX/0Fqu;

    if-eqz v7, :cond_a

    iget-object v9, v7, LX/0Fqu;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :goto_4
    :try_start_1
    const/16 v23, 0x47

    new-instance v8, LX/0ojZ;

    move/from16 v7, v23

    invoke-direct {v8, v9, v7}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    sget-object v45, LX/0KWl;->A00:[Ljava/lang/Object;

    move-object/from16 v7, v45

    invoke-static {v4, v8, v7}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v7, 0x288b576c

    invoke-virtual {v4, v7, v11}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v7, 0x6a

    invoke-static {v7}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v8

    move-object/from16 v7, v45

    invoke-static {v4, v8, v7}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-boolean v7, v1, LX/0FIx;->A0v:Z

    move/from16 v24, v7

    if-eqz v7, :cond_22

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const/16 v7, 0x48

    invoke-static {v8, v1, v7}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v12

    :goto_5
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/16 v51, 0x1

    invoke-static {v4}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v10

    const v8, 0x7f070004

    invoke-static {v4}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v13

    if-eqz v19, :cond_b

    const v8, 0x7f070016

    :cond_b
    invoke-static {v4, v8}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v9

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    const/16 v52, 0x0

    invoke-static {v7, v9, v10, v8}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-virtual {v8, v12}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v65

    invoke-static {v15}, LX/01I3;->A0n(LX/0Zyk;)Ljava/lang/String;

    move-result-object v67

    iget-object v8, v4, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v56, v8

    iget-object v8, v8, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v84, v8

    invoke-static {v8, v4}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v69

    const v8, 0x7f0700f5

    if-eqz v19, :cond_c

    const v8, 0x7f070021

    :cond_c
    invoke-static {v4, v8}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v72

    sget-object v60, LX/0Gl5;->A02:LX/0Gl5;

    const-wide/16 v33, 0x0

    const v63, 0x3fa3d70a    # 1.28f

    const/16 v21, 0x0

    const v71, -0x8420

    move-object/from16 v64, v4

    move-object/from16 v66, v60

    move/from16 v68, v63

    move/from16 v70, v11

    invoke-static/range {v64 .. v73}, LX/0NbY;->A11(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v50

    invoke-static {v3, v5}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v13

    const/16 v35, 0x2

    sget-object v12, LX/0Gfb;->A02:LX/0Gfb;

    const-string v44, "end_scene_cta_key"

    move-object/from16 v3, v44

    invoke-static {v6, v12, v2, v3}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v10

    invoke-virtual {v10, v0}, LX/0Fea;->A01(F)V

    invoke-virtual {v10, v13}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {v6, v12, v3}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    sget-object v8, LX/0OAy;->A02:LX/0MyC;

    const/16 v36, 0xa

    move-object/from16 v5, v84

    move/from16 v3, v36

    invoke-static {v5, v9, v8, v3}, LX/0MyC;->A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V

    invoke-virtual {v9, v13}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v10, v9}, [LX/0Fea;

    move-result-object v3

    invoke-static {v3}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v14

    move-object/from16 v3, v44

    invoke-static {v6, v12, v2, v3}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v31

    move-object/from16 v2, v31

    invoke-virtual {v2, v0}, LX/0Fea;->A01(F)V

    invoke-virtual {v2, v13}, LX/0Fea;->A03(LX/0kcQ;)V

    const v53, 0x2005f

    invoke-static/range {v53 .. v53}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0FIx;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v83, v2

    invoke-static {v2, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v43, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810223001f0788L

    move-object/from16 v5, v43

    invoke-static {v5, v6, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v20

    move/from16 v3, v53

    move-object/from16 v2, v83

    invoke-static {v2, v3, v11}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81022300340795L

    invoke-static {v5, v6, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v8

    iget-object v2, v1, LX/0FIx;->A0K:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v2

    if-eqz v2, :cond_d

    move/from16 v3, v53

    move-object/from16 v2, v83

    invoke-static {v2, v3, v11}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x83022300350088L

    invoke-static {v5, v6, v2, v3}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "large_pill_cta"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/16 v18, 0x0

    :cond_e
    if-nez v20, :cond_20

    if-nez v18, :cond_20

    const/4 v8, 0x0

    :goto_6
    iget-wide v2, v1, LX/0FIx;->A00:J

    move-wide/from16 v47, v2

    cmp-long v2, v2, v33

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v17

    const/16 v12, 0x14

    const/16 v49, 0x10

    if-eqz v16, :cond_1e

    if-nez v20, :cond_1d

    if-nez v18, :cond_1d

    invoke-static {v12}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v2}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    move/from16 v3, v53

    move-object/from16 v2, v83

    invoke-static {v2, v3, v11}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x84022300230043L

    move-object/from16 v5, v43

    invoke-static {v5, v6, v2, v3}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v5

    invoke-interface {v4}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v5, v2

    double-to-int v2, v5

    invoke-static {v2}, LX/01TN;->A07(I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    :goto_7
    const v2, 0x7f070050

    invoke-static {v4, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v2

    if-eqz v16, :cond_1b

    invoke-static {v7, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v4}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v32

    :goto_8
    iget-object v2, v1, LX/0FIx;->A0P:LX/0Cef;

    if-eqz v2, :cond_1a

    iget-object v3, v2, LX/0Cef;->A04:Ljava/lang/Integer;

    :goto_9
    sget-object v46, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v46

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v13, v1, LX/0FIx;->A0S:Ljava/lang/String;

    if-nez v16, :cond_f

    iget-object v8, v1, LX/0FIx;->A0R:Ljava/lang/String;

    :cond_f
    iget-object v2, v1, LX/0FIx;->A0I:LX/06ey;

    move-object/from16 v55, v2

    iget-object v2, v1, LX/0FIx;->A0M:LX/021P;

    move-object/from16 v54, v2

    if-nez v24, :cond_10

    if-nez v16, :cond_10

    move-object/from16 v31, v14

    :cond_10
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-boolean v14, v1, LX/0FIx;->A0s:Z

    if-nez v20, :cond_19

    if-nez v18, :cond_19

    if-eqz v16, :cond_11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_a
    const/4 v12, 0x1

    if-nez v16, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v2, 0xf

    new-instance v6, LX/0Tfi;

    invoke-direct {v6, v1, v2}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v55 .. v55}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v5, LX/0FGM;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    move-object/from16 v2, v83

    iput-object v2, v5, LX/0FGM;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v13, v5, LX/0FGM;->A0K:Ljava/lang/String;

    move/from16 v2, v51

    iput-boolean v2, v5, LX/0FGM;->A0O:Z

    iput-object v9, v5, LX/0FGM;->A0C:Ljava/lang/Boolean;

    iput-object v9, v5, LX/0FGM;->A0B:Ljava/lang/Boolean;

    iput-object v6, v5, LX/0FGM;->A0L:LX/0Ukl;

    iput-object v8, v5, LX/0FGM;->A0I:Ljava/lang/String;

    iput-object v13, v5, LX/0FGM;->A0H:Ljava/lang/String;

    move-object/from16 v2, v55

    iput-object v2, v5, LX/0FGM;->A08:LX/06ey;

    move-object/from16 v2, v54

    iput-object v2, v5, LX/0FGM;->A0A:LX/021P;

    iput-object v13, v5, LX/0FGM;->A0G:Ljava/lang/String;

    iput-object v10, v5, LX/0FGM;->A03:LX/0MmE;

    iput-boolean v11, v5, LX/0FGM;->A0Q:Z

    move-object/from16 v2, v44

    iput-object v2, v5, LX/0FGM;->A0J:Ljava/lang/String;

    move-object/from16 v2, v31

    iput-object v2, v5, LX/0FGM;->A04:LX/0Kl9;

    move/from16 v2, v51

    iput v2, v5, LX/0FGM;->A01:I

    iput-object v15, v5, LX/0FGM;->A02:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v2, v5, LX/0FGM;->A0N:Z

    iput-boolean v2, v5, LX/0FGM;->A0V:Z

    iput-boolean v2, v5, LX/0FGM;->A0U:Z

    move-object/from16 v2, v21

    iput-object v2, v5, LX/0FGM;->A0F:Ljava/lang/Integer;

    iput-object v3, v5, LX/0FGM;->A0E:Ljava/lang/Integer;

    move-object/from16 v2, v52

    iput-object v2, v5, LX/0FGM;->A06:LX/0R12;

    iput-object v2, v5, LX/0FGM;->A07:LX/0DHZ;

    iput-boolean v11, v5, LX/0FGM;->A0Y:Z

    iput-boolean v11, v5, LX/0FGM;->A0P:Z

    iput-boolean v11, v5, LX/0FGM;->A0Z:Z

    iput-boolean v14, v5, LX/0FGM;->A0M:Z

    iput-boolean v11, v5, LX/0FGM;->A0X:Z

    iput-boolean v11, v5, LX/0FGM;->A0T:Z

    iput-object v2, v5, LX/0FGM;->A0D:Ljava/lang/Integer;

    iput-object v2, v5, LX/0FGM;->A05:LX/0NbX;

    iput-boolean v12, v5, LX/0FGM;->A0R:Z

    iput-boolean v11, v5, LX/0FGM;->A0W:Z

    iput v0, v5, LX/0FGM;->A00:F

    iput-boolean v11, v5, LX/0FGM;->A0S:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v26, :cond_18

    if-nez v22, :cond_18

    const/4 v15, 0x0

    if-nez v19, :cond_17

    if-nez v28, :cond_17

    if-nez v27, :cond_17

    :cond_13
    :goto_b
    const/4 v13, 0x0

    :cond_14
    iget-boolean v2, v1, LX/0FIx;->A0x:Z

    if-eqz v2, :cond_15

    if-nez v19, :cond_15

    const/4 v12, 0x1

    if-eqz v22, :cond_16

    :cond_15
    const/4 v12, 0x0

    :cond_16
    const v2, 0x288b576d

    invoke-virtual {v4, v2, v11}, LX/0ZvP;->A07(II)V

    goto/16 :goto_d

    :cond_17
    iget-boolean v2, v1, LX/0FIx;->A0u:Z

    if-nez v2, :cond_13

    const/4 v13, 0x1

    if-eqz v17, :cond_14

    goto :goto_b

    :cond_18
    const/4 v15, 0x1

    goto :goto_b

    :cond_19
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_1b
    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v2}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    if-eqz v24, :cond_1c

    const v2, 0x7f070095

    invoke-static {v7, v4, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    :goto_c
    invoke-virtual {v5, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v32

    goto/16 :goto_8

    :cond_1c
    const v2, 0x7f070052

    invoke-static {v7, v4, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    invoke-static {v4}, LX/0NbX;->A19(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    goto :goto_c

    :cond_1d
    invoke-static/range {v49 .. v49}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v2}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    goto/16 :goto_7

    :cond_1e
    if-eqz v24, :cond_1f

    const v2, 0x7f070211

    invoke-static {v7, v4, v2}, LX/0NbV;->A0s(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    goto/16 :goto_7

    :cond_1f
    invoke-static {v4}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v2

    const v5, 0x7f070050

    invoke-static {v4, v5}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v5

    invoke-static {v7, v5, v2, v3}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v5

    const v2, 0x7f0700a6

    invoke-static {v4, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const v2, 0x7f070100

    invoke-static {v3, v4, v2}, LX/0NbV;->A0s(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    goto/16 :goto_7

    :cond_20
    if-eqz v8, :cond_21

    iget-object v8, v1, LX/0FIx;->A0R:Ljava/lang/String;

    goto/16 :goto_6

    :cond_21
    const v2, 0x7f06023f

    invoke-static {v4, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v2}, LX/0DzM;->A0D(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v2}, LX/0DzM;->A0D(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, LX/0DzM;->A0D(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    invoke-static {v2}, LX/0DzM;->A0D(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "#"

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v8, v6, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_5

    :goto_d
    :try_start_3
    const/16 v3, 0x17b

    move-object/from16 v2, v45

    invoke-static {v4, v2, v3}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v74
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x288b576e

    invoke-virtual {v4, v2, v11}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0x6d

    invoke-static {v1, v2}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v3

    move-object/from16 v2, v45

    invoke-static {v4, v3, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v44
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x288b576f

    invoke-virtual {v4, v2, v11}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v4, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v59
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v14

    move/from16 v2, v51

    iput-boolean v2, v14, LX/0DeZ;->A0C:Z

    invoke-static {}, LX/0DuQ;->A02()LX/0DuQ;

    move-result-object v2

    invoke-virtual {v14, v2}, LX/0DeZ;->A0D(LX/0DuQ;)V

    new-instance v6, LX/0FfA;

    move/from16 v3, v51

    move-object/from16 v2, v59

    invoke-direct {v6, v3, v2, v1}, LX/0FfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v6}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const v3, 0x288b5770

    invoke-virtual {v4, v3, v11}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v6, v11, [Ljava/lang/Object;

    const/16 v3, 0x5a9

    invoke-static {v4, v6, v3}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/GestureDetector;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iput-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static/range {v84 .. v84}, LX/0Iva;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v9

    sget-object v3, LX/0KVm;->A00:LX/0kci;

    invoke-static {v4, v3}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/000W;

    invoke-static/range {v74 .. v74}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v72

    const v3, 0x288b5771

    invoke-virtual {v4, v3, v11}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v58, 0x3

    filled-new-array {v9, v8, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v73, 0x18

    new-instance v3, LX/0Sub;

    move-object/from16 v71, v3

    move-object/from16 v75, v8

    move-object/from16 v76, v1

    move-object/from16 v77, v9

    invoke-direct/range {v71 .. v77}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-boolean v3, v1, LX/0FIx;->A0t:Z

    move/from16 v31, v3

    const/high16 v10, -0x40800000    # -1.0f

    if-eqz v3, :cond_66

    invoke-static {v10}, LX/0NaR;->A02(F)LX/0NaR;

    move-result-object v6

    sget-object v3, LX/0HJn;->A0A:LX/0HJn;

    invoke-static {v6, v7, v3}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v8

    :goto_e
    move-object/from16 v6, v56

    move-object/from16 v3, v42

    invoke-static {v6, v8, v3}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v6

    const/high16 v42, 0x42c80000    # 100.0f

    move/from16 v3, v42

    invoke-static {v6, v3}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    iget-object v3, v1, LX/0FIx;->A0B:LX/0NaR;

    move-object/from16 v80, v3

    invoke-static {v3, v6}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/16 v6, 0x45

    new-instance v3, LX/0Tat;

    invoke-direct {v3, v1, v6}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v0, v0}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v8

    const/16 v6, 0x46

    new-instance v3, LX/0Tat;

    invoke-direct {v3, v1, v6}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    new-instance v6, LX/0Tat;

    move/from16 v3, v23

    invoke-direct {v6, v1, v3}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v0}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v90

    sget-object v95, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v45

    if-eqz v15, :cond_23

    iget-object v6, v1, LX/0FIx;->A07:LX/0aEs;

    move-object/from16 v3, v45

    invoke-virtual {v3, v6}, LX/0NId;->A06(LX/0aEs;)V

    :cond_23
    if-eqz v22, :cond_24

    iget-object v8, v1, LX/0FIx;->A08:LX/0aEs;

    if-eqz v8, :cond_24

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static/range {v49 .. v49}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v3

    invoke-static {v6, v3}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    const/16 v6, 0x15

    new-instance v3, LX/0Svd;

    invoke-direct {v3, v1, v6}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3, v0, v0}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v65

    invoke-static {v8}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v3

    iget-object v6, v3, LX/0NId;->A00:Ljava/util/List;

    new-instance v3, LX/0JDI;

    move-object/from16 v64, v3

    move-object/from16 v66, v52

    move-object/from16 v67, v52

    move-object/from16 v68, v52

    move-object/from16 v69, v52

    move-object/from16 v70, v52

    move-object/from16 v71, v6

    move/from16 v72, v11

    invoke-direct/range {v64 .. v72}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v6, v45

    invoke-virtual {v6, v3}, LX/0NId;->A06(LX/0aEs;)V

    :cond_24
    if-eqz v12, :cond_25

    if-nez v13, :cond_25

    iget-boolean v3, v1, LX/0FIx;->A0u:Z

    if-nez v3, :cond_25

    if-nez v17, :cond_25

    invoke-direct {v1, v4}, LX/0FIx;->A01(LX/0Uig;)LX/0JDQ;

    move-result-object v6

    move-object/from16 v3, v45

    invoke-virtual {v3, v6}, LX/0NId;->A06(LX/0aEs;)V

    :cond_25
    move/from16 v3, v42

    invoke-static {v7, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    iget-boolean v3, v1, LX/0FIx;->A0y:Z

    move/from16 v23, v3

    const/high16 v3, 0x42aa0000    # 85.0f

    if-eqz v23, :cond_26

    const/high16 v3, 0x42a00000    # 80.0f

    :cond_26
    invoke-static {v6, v3}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v57

    new-instance v6, LX/0NaR;

    move-object/from16 v3, v57

    invoke-direct {v6, v3}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    sget-object v56, LX/0HJn;->A0A:LX/0HJn;

    move-object/from16 v3, v56

    invoke-static {v6, v8, v3}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v6

    const/16 v75, 0x4

    new-instance v3, LX/0Tcd;

    move-object/from16 v74, v3

    move-object/from16 v76, v2

    move-object/from16 v77, v14

    move-object/from16 v78, v4

    move-object/from16 v79, v1

    invoke-direct/range {v74 .. v79}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v65

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v2

    iget-object v3, v2, LX/0NId;->A00:Ljava/util/List;

    new-instance v2, LX/0JDI;

    move-object/from16 v64, v2

    move-object/from16 v66, v52

    move-object/from16 v67, v52

    move-object/from16 v68, v52

    move-object/from16 v69, v52

    move-object/from16 v70, v52

    move-object/from16 v71, v3

    move/from16 v72, v11

    invoke-direct/range {v64 .. v72}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v3, v45

    invoke-virtual {v3, v2}, LX/0NId;->A06(LX/0aEs;)V

    move/from16 v2, v42

    invoke-static {v7, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    if-eqz v16, :cond_63

    move/from16 v3, v53

    move-object/from16 v2, v83

    invoke-static {v2, v3, v11}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x84022300280045L

    move-object/from16 v6, v43

    invoke-static {v6, v8, v2, v3}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v6, v2

    :cond_27
    :goto_f
    invoke-static {v9, v6}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    if-eqz v13, :cond_62

    const v2, 0x7f0407e0

    invoke-static {v4, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v3

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_10
    invoke-static {v0, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v82

    iget-boolean v0, v1, LX/0FIx;->A0z:Z

    if-eqz v0, :cond_61

    move-object/from16 v87, v52

    :goto_11
    if-eqz v16, :cond_60

    sget-object v86, LX/0PC3;->A05:LX/0PC3;

    :goto_12
    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v43

    iget-boolean v0, v1, LX/0FIx;->A0u:Z

    move/from16 v21, v0

    if-nez v0, :cond_28

    if-eqz v17, :cond_29

    :cond_28
    iget-object v2, v1, LX/0FIx;->A07:LX/0aEs;

    move-object/from16 v0, v43

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    if-nez v21, :cond_2a

    if-nez v17, :cond_2a

    :cond_29
    if-eqz v12, :cond_2b

    if-eqz v13, :cond_2b

    :cond_2a
    invoke-direct {v1, v4}, LX/0FIx;->A01(LX/0Uig;)LX/0JDQ;

    move-result-object v2

    move-object/from16 v0, v43

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_2b
    if-nez v22, :cond_32

    iget-object v0, v1, LX/0FIx;->A02:Landroid/view/View$OnClickListener;

    move-object/from16 v64, v0

    iget-object v0, v1, LX/0FIx;->A05:Landroid/view/View$OnClickListener;

    move-object/from16 v62, v0

    iget-object v12, v1, LX/0FIx;->A01:Landroid/view/View$OnClickListener;

    invoke-static/range {v44 .. v44}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v55

    const/16 v2, 0x5d

    move-object/from16 v0, v44

    invoke-static {v0, v2}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v54

    if-eqz v20, :cond_2c

    if-nez v18, :cond_2c

    move-object/from16 v53, v5

    if-eqz v23, :cond_5f

    :cond_2c
    const/16 v53, 0x0

    if-nez v18, :cond_2d

    if-eqz v23, :cond_5f

    :cond_2d
    const/4 v13, 0x1

    :goto_13
    iget-object v10, v1, LX/0FIx;->A0e:Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0FIx;->A0f:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/0FIx;->A0z:Z

    move/from16 v61, v0

    iget-object v2, v1, LX/0FIx;->A0E:LX/0R12;

    sget-object v0, LX/0B2u;->A00:LX/0Ozo;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5e

    const v0, 0x4ff7bae1

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :goto_14
    if-nez v21, :cond_5d

    if-nez v17, :cond_5d

    if-eqz v19, :cond_58

    move-object/from16 v25, v46

    :cond_2e
    :goto_15
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_2f
    :pswitch_0
    iget-object v0, v1, LX/0FIx;->A0A:LX/0aEs;

    if-eqz v0, :cond_4d

    invoke-static {v4}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v2

    :goto_16
    invoke-static {v4}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v8

    invoke-static {v4}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v6, v3, v2}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v59

    iget-object v2, v1, LX/0FIx;->A0Y:Ljava/lang/String;

    move-object/from16 v3, v84

    invoke-static {v3, v4}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v64

    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v67

    sget-object v61, LX/0GhA;->A03:LX/0GhA;

    const v66, -0x9410

    move-object/from16 v56, v52

    move-object/from16 v57, v52

    move-object/from16 v58, v4

    move-object/from16 v62, v2

    move/from16 v65, v11

    invoke-static/range {v56 .. v68}, LX/0NbY;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v6

    iget-object v2, v1, LX/0FIx;->A0D:LX/0MmE;

    invoke-static {v2}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x3c

    invoke-static {v3, v1, v2}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v30, :cond_30

    iget-object v3, v1, LX/0FIx;->A09:LX/0aEs;

    if-eqz v3, :cond_30

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    const/16 v3, 0x3d

    invoke-static {v7, v1, v3}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v65

    sget-object v70, LX/0PBv;->A04:LX/0PBv;

    invoke-static/range {v50 .. v50}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v3, LX/0JDQ;

    move-object/from16 v64, v3

    move-object/from16 v66, v52

    move-object/from16 v67, v52

    move-object/from16 v68, v52

    move-object/from16 v71, v52

    move/from16 v73, v11

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v65

    invoke-static {v0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v0, LX/0JDQ;

    move-object/from16 v64, v0

    move-object/from16 v70, v52

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-static {v7}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x3e

    invoke-static {v3, v1, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v65

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v0, LX/0JDQ;

    move-object/from16 v64, v0

    move-object/from16 v70, v52

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v73, v0

    move-object/from16 v75, v52

    move-object/from16 v76, v52

    move-object/from16 v77, v52

    move-object/from16 v78, v52

    move-object/from16 v79, v52

    move-object/from16 v80, v2

    move/from16 v81, v11

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_17
    move-object/from16 v2, v43

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_32
    iget-object v0, v1, LX/0FIx;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v4}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v2

    if-eqz v17, :cond_4c

    invoke-static {v7, v2, v3}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v66

    :goto_18
    move-object/from16 v2, v84

    invoke-static {v2, v4}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v70

    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v72

    const v71, -0x8410

    move-object/from16 v64, v52

    move-object/from16 v65, v4

    move-object/from16 v67, v60

    move-object/from16 v68, v0

    move/from16 v69, v63

    invoke-static/range {v64 .. v73}, LX/0NbY;->A0Q(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;FIIJ)LX/0J3L;

    move-result-object v2

    move-object/from16 v0, v43

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_33
    if-nez v21, :cond_34

    if-eqz v17, :cond_35

    :cond_34
    move-object/from16 v2, v50

    move-object/from16 v0, v43

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_35
    if-eqz v19, :cond_3d

    iget-object v0, v1, LX/0FIx;->A0F:LX/0Fqu;

    if-eqz v0, :cond_36

    iget-object v10, v0, LX/0Fqu;->A00:Ljava/lang/Integer;

    if-nez v10, :cond_37

    :cond_36
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_37
    iget-object v14, v1, LX/0FIx;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_38

    iget-object v9, v0, LX/0Fqu;->A03:Ljava/util/List;

    if-nez v9, :cond_39

    :cond_38
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_39
    iget-object v8, v1, LX/0FIx;->A0C:LX/0MmE;

    iget-object v7, v1, LX/0FIx;->A0j:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0FIx;->A0n:LX/10AB;

    iget-object v5, v1, LX/0FIx;->A0q:Lkotlin/jvm/functions/Function3;

    iget-object v4, v1, LX/0FIx;->A0o:LX/10AB;

    iget-object v3, v1, LX/0FIx;->A0h:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0FIx;->A0U:Ljava/lang/String;

    iget-object v13, v1, LX/0FIx;->A0X:Ljava/lang/String;

    iget-object v12, v1, LX/0FIx;->A0Q:Ljava/lang/Integer;

    move-object/from16 v1, v46

    if-eq v10, v1, :cond_3a

    const v1, 0x7f070016

    if-eqz v17, :cond_3b

    :cond_3a
    const v1, 0x7f070013

    :cond_3b
    invoke-static {v8, v7, v6}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0FBD;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v14, v2, LX/0FBD;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0FBD;->A08:Ljava/util/List;

    iput-object v8, v2, LX/0FBD;->A02:LX/0MmE;

    iput-object v7, v2, LX/0FBD;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0FBD;->A0B:LX/10AB;

    iput-object v5, v2, LX/0FBD;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v4, v2, LX/0FBD;->A0C:LX/10AB;

    iput-object v3, v2, LX/0FBD;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0FBD;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/0FBD;->A07:Ljava/lang/String;

    iput-object v12, v2, LX/0FBD;->A03:Ljava/lang/Integer;

    iput v1, v2, LX/0FBD;->A00:I

    iput-object v10, v2, LX/0FBD;->A04:Ljava/lang/Integer;

    iput-boolean v11, v2, LX/0FBD;->A0E:Z

    move/from16 v0, v51

    iput-boolean v0, v2, LX/0FBD;->A0F:Z

    iput-boolean v11, v2, LX/0FBD;->A0H:Z

    iput-boolean v11, v2, LX/0FBD;->A0I:Z

    iput-boolean v0, v2, LX/0FBD;->A0G:Z

    move-wide/from16 v0, v47

    iput-wide v0, v2, LX/0FBD;->A01:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_3c
    :goto_19
    move-object/from16 v0, v43

    iget-object v0, v0, LX/0NId;->A00:Ljava/util/List;

    new-instance v1, LX/0JDI;

    move-object/from16 v81, v1

    move-object/from16 v83, v52

    move-object/from16 v84, v52

    move-object/from16 v85, v52

    move-object/from16 v88, v0

    move/from16 v89, v11

    invoke-direct/range {v81 .. v89}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v45

    invoke-static {v1, v0}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v96

    new-instance v89, LX/0JDI;

    move-object/from16 v91, v52

    move-object/from16 v92, v52

    move-object/from16 v93, v52

    move-object/from16 v94, v52

    move/from16 v97, v11

    invoke-direct/range {v89 .. v97}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v89

    :cond_3d
    if-eqz v28, :cond_3e

    iget-object v3, v1, LX/0FIx;->A0C:LX/0MmE;

    iget-object v2, v1, LX/0FIx;->A0p:LX/10AB;

    iget-object v0, v1, LX/0FIx;->A0c:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0FIx;->A0W:Ljava/lang/String;

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v51

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v35

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ERn;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v3, v4, LX/0ERn;->A00:LX/0MmE;

    iput-object v2, v4, LX/0ERn;->A03:LX/10AB;

    iput-object v0, v4, LX/0ERn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0ERn;->A01:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0ERn;->A05:Z

    move/from16 v0, v31

    iput-boolean v0, v4, LX/0ERn;->A04:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    invoke-virtual {v0, v4}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_19

    :cond_3e
    if-eqz v27, :cond_41

    iget-object v0, v1, LX/0FIx;->A0G:LX/0CNs;

    if-eqz v0, :cond_40

    iget-object v8, v0, LX/0CNs;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0CNs;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0CNs;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0CNs;->A01:Ljava/lang/String;

    :goto_1a
    iget-object v4, v1, LX/0FIx;->A0N:LX/0NIg;

    if-eqz v0, :cond_3f

    iget-boolean v3, v0, LX/0CNs;->A04:Z

    :goto_1b
    iget-object v2, v1, LX/0FIx;->A0C:LX/0MmE;

    iget-object v1, v1, LX/0FIx;->A0r:LX/17zO;

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0FDr;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v8, v0, LX/0FDr;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0FDr;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0FDr;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0FDr;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/0FDr;->A01:LX/0NIg;

    iput-boolean v3, v0, LX/0FDr;->A07:Z

    iput-object v2, v0, LX/0FDr;->A00:LX/0MmE;

    iput-object v1, v0, LX/0FDr;->A06:LX/17zO;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v43

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_19

    :cond_3f
    const/4 v3, 0x0

    goto :goto_1b

    :cond_40
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_1a

    :cond_41
    if-eqz v26, :cond_46

    iget-object v13, v1, LX/0FIx;->A0R:Ljava/lang/String;

    iget-object v0, v1, LX/0FIx;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_42
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/020P;->A0p(LX/04yQ;)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0Gvt;->A05:LX/0Gvt;

    if-eq v2, v0, :cond_42

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_43
    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v0, 0x5d190e87

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_44
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_45
    iget-object v8, v1, LX/0FIx;->A0C:LX/0MmE;

    iget-object v7, v1, LX/0FIx;->A0j:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0FIx;->A0n:LX/10AB;

    iget-object v5, v1, LX/0FIx;->A0q:Lkotlin/jvm/functions/Function3;

    iget-object v4, v1, LX/0FIx;->A0o:LX/10AB;

    iget-object v3, v1, LX/0FIx;->A0h:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0FIx;->A0U:Ljava/lang/String;

    iget-boolean v12, v1, LX/0FIx;->A0w:Z

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x7f070013

    invoke-static {v8, v7, v6}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0FBD;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v13, v2, LX/0FBD;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0FBD;->A08:Ljava/util/List;

    iput-object v8, v2, LX/0FBD;->A02:LX/0MmE;

    iput-object v7, v2, LX/0FBD;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0FBD;->A0B:LX/10AB;

    iput-object v5, v2, LX/0FBD;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v4, v2, LX/0FBD;->A0C:LX/10AB;

    iput-object v3, v2, LX/0FBD;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0FBD;->A06:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v2, LX/0FBD;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0FBD;->A03:Ljava/lang/Integer;

    iput v1, v2, LX/0FBD;->A00:I

    iput-object v10, v2, LX/0FBD;->A04:Ljava/lang/Integer;

    move/from16 v0, v51

    iput-boolean v0, v2, LX/0FBD;->A0E:Z

    iput-boolean v11, v2, LX/0FBD;->A0F:Z

    iput-boolean v0, v2, LX/0FBD;->A0H:Z

    iput-boolean v12, v2, LX/0FBD;->A0I:Z

    iput-boolean v0, v2, LX/0FBD;->A0G:Z

    move-wide/from16 v0, v33

    iput-wide v0, v2, LX/0FBD;->A01:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v43

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_19

    :cond_46
    if-eqz v22, :cond_47

    if-eqz v37, :cond_47

    move/from16 v0, v42

    invoke-static {v7, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v13

    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v8

    const/16 v2, 0x16

    new-instance v0, LX/0Svd;

    invoke-direct {v0, v1, v2}, LX/0Svd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    const v1, 0x7f1342f8

    invoke-static {v4, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, v84

    invoke-static {v1, v4}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v24

    const v1, 0x7f0700ff

    invoke-static {v4, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v25

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v1

    invoke-static {v7, v1}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v22

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v26}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v1, v37

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x54d89a1d

    invoke-static {v2, v1, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v1, 0x4598e5e9

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x381226f9

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0x53d2de75

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x2c0d18a6

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    new-instance v1, LX/0DFA;

    move-object/from16 v3, v52

    invoke-direct {v1, v6, v5, v3, v4}, LX/0DFA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v3, -0x568156a7

    invoke-static {v2, v3, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v22

    invoke-static {v4}, LX/01K6;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    const v3, 0x6515b07a

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    new-instance v21, LX/0DFl;

    move-object/from16 v23, v52

    move-object/from16 v26, v52

    move-object/from16 v27, v52

    move/from16 v28, v11

    invoke-direct/range {v21 .. v28}, LX/0DFl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2}, LX/0LzC;->A00(LX/06cn;)LX/0CEb;

    move-result-object v27

    new-instance v2, LX/0Etw;

    move-object/from16 v22, v2

    move-object/from16 v24, v83

    move-object/from16 v25, v21

    move-object/from16 v26, v1

    move-object/from16 v28, v52

    invoke-direct/range {v22 .. v28}, LX/0Etw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DFl;LX/0DFA;LX/0CEb;Ljava/lang/Float;)V

    invoke-static {v2, v0}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v26

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v0

    move-object/from16 v21, v52

    move-object/from16 v22, v52

    move-object/from16 v24, v52

    move-object/from16 v25, v52

    move/from16 v27, v11

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v8}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v20

    new-instance v1, LX/0JDQ;

    move-object v12, v1

    move-object/from16 v14, v52

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move/from16 v21, v11

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_19

    :cond_47
    if-nez v29, :cond_3c

    if-nez v23, :cond_49

    if-eqz v16, :cond_4a

    if-nez v18, :cond_4b

    if-nez v20, :cond_3c

    invoke-static/range {v44 .. v44}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-boolean v0, v1, LX/0FIx;->A0z:Z

    if-nez v0, :cond_3c

    :cond_48
    iget-object v2, v1, LX/0FIx;->A0C:LX/0MmE;

    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v18

    sget-object v23, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v5}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v0

    iget-object v0, v0, LX/0NId;->A00:Ljava/util/List;

    new-instance v2, LX/0JDQ;

    move-object/from16 v17, v2

    move-object/from16 v19, v52

    move-object/from16 v20, v52

    move-object/from16 v21, v52

    move-object/from16 v22, v52

    move-object/from16 v24, v52

    move-object/from16 v25, v0

    move/from16 v26, v11

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_49
    :goto_1e
    if-nez v16, :cond_3c

    sget-object v8, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v2

    iget-object v0, v1, LX/0FIx;->A06:LX/0aEs;

    invoke-static {v0, v2}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v10

    new-instance v1, LX/0JDQ;

    move-object v2, v1

    move-object v3, v7

    move-object/from16 v4, v52

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_19

    :cond_4a
    if-eqz v18, :cond_48

    :cond_4b
    move/from16 v2, v51

    move-object/from16 v0, v83

    invoke-static {v4, v0, v2}, LX/0MAt;->A00(LX/0Uig;Lcom/instagram/common/session/UserSession;Z)D

    move-result-wide v2

    double-to-int v0, v2

    invoke-static {v7, v0}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static/range {v49 .. v49}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v18

    invoke-static {v5}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v0

    iget-object v0, v0, LX/0NId;->A00:Ljava/util/List;

    new-instance v2, LX/0JDI;

    move-object/from16 v17, v2

    move-object/from16 v19, v52

    move-object/from16 v20, v52

    move-object/from16 v21, v52

    move-object/from16 v22, v52

    move-object/from16 v23, v52

    move-object/from16 v24, v0

    move/from16 v25, v11

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_1e

    :cond_4c
    invoke-static {v7, v2, v3}, LX/0NbX;->A0H(LX/0MmE;J)LX/0MmE;

    move-result-object v66

    goto/16 :goto_18

    :cond_4d
    const-wide/high16 v2, 0x7ff9000000000000L

    goto/16 :goto_16

    :pswitch_1
    iget-object v0, v1, LX/0FIx;->A0D:LX/0MmE;

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x3b

    invoke-static {v7, v1, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v65

    sget-object v70, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v1}, LX/0FIx;->A04(LX/0FIx;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v0, LX/0JDQ;

    move-object/from16 v64, v0

    move-object/from16 v71, v52

    move/from16 v73, v11

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v73, v0

    move-object/from16 v75, v52

    move-object/from16 v76, v52

    move-object/from16 v77, v52

    move-object/from16 v78, v52

    move-object/from16 v79, v52

    move-object/from16 v80, v2

    move/from16 v81, v11

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_17

    :pswitch_2
    iget-object v0, v1, LX/0FIx;->A0D:LX/0MmE;

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x3f

    invoke-static {v7, v1, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v65

    sget-object v70, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v1}, LX/0FIx;->A04(LX/0FIx;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v0, LX/0JDQ;

    move-object/from16 v64, v0

    move-object/from16 v71, v52

    move/from16 v73, v11

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v50

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v73, v0

    move-object/from16 v75, v52

    move-object/from16 v76, v52

    move-object/from16 v77, v52

    move-object/from16 v78, v52

    move-object/from16 v79, v52

    move-object/from16 v80, v2

    move/from16 v81, v11

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_17

    :pswitch_3
    iget-object v0, v1, LX/0FIx;->A0D:LX/0MmE;

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v4}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x44

    invoke-static {v7, v1, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v65

    sget-object v70, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v1}, LX/0FIx;->A04(LX/0FIx;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v0, LX/0JDQ;

    move-object/from16 v64, v0

    move-object/from16 v71, v52

    move/from16 v73, v11

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v50

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v73, v0

    move-object/from16 v75, v52

    move-object/from16 v76, v52

    move-object/from16 v77, v52

    move-object/from16 v78, v52

    move-object/from16 v79, v52

    move-object/from16 v80, v2

    move/from16 v81, v11

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_17

    :pswitch_4
    iget-object v0, v1, LX/0FIx;->A0D:LX/0MmE;

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x3a

    invoke-static {v7, v1, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v65

    sget-object v70, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v1}, LX/0FIx;->A04(LX/0FIx;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v0, LX/0JDQ;

    move-object/from16 v64, v0

    move-object/from16 v71, v52

    move/from16 v73, v11

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v50

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v73, v0

    move-object/from16 v75, v52

    move-object/from16 v76, v52

    move-object/from16 v77, v52

    move-object/from16 v78, v52

    move-object/from16 v79, v52

    move-object/from16 v80, v2

    move/from16 v81, v11

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_17

    :pswitch_5
    invoke-static {v4}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v8

    invoke-static {v4}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v54

    iget-object v2, v1, LX/0FIx;->A0T:Ljava/lang/String;

    move-object/from16 v0, v84

    invoke-static {v0, v4}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v56

    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v57

    move-object/from16 v53, v4

    move-object/from16 v55, v2

    invoke-static/range {v53 .. v58}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v14

    const v2, 0x7f080ded

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4e
    invoke-static/range {v73 .. v73}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static/range {v49 .. v49}, LX/01I3;->A05(I)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v9, v8, v6}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v65

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/high16 v6, -0x1000000

    invoke-static {v6}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v10

    invoke-static {v7, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v6}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v8

    new-instance v3, LX/0FdA;

    move/from16 v2, v51

    invoke-direct {v3, v10, v8, v6, v2}, LX/0FdA;-><init>(Landroid/graphics/drawable/Drawable;LX/0MmE;IZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_4f

    invoke-static {v7, v12, v13}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static/range {v75 .. v75}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v8, v6, v2, v3}, LX/0NbX;->A0j(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/4 v6, -0x1

    new-instance v3, LX/0FdA;

    move/from16 v2, v51

    invoke-direct {v3, v0, v8, v6, v2}, LX/0FdA;-><init>(Landroid/graphics/drawable/Drawable;LX/0MmE;IZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    new-instance v6, LX/0JDI;

    move-object/from16 v64, v6

    move-object/from16 v71, v9

    invoke-direct/range {v64 .. v72}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    iget-object v0, v1, LX/0FIx;->A0D:LX/0MmE;

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const v0, 0x7f070018

    invoke-static {v2, v4, v0}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v69, LX/0PC3;->A07:LX/0PC3;

    const/16 v0, 0x38

    invoke-static {v7, v1, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v65

    sget-object v70, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v1}, LX/0FIx;->A04(LX/0FIx;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v64, v0

    move-object/from16 v71, v52

    move-object/from16 v72, v2

    move/from16 v73, v11

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v2, v50

    invoke-static {v0, v14, v2, v3}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDI;

    move-object/from16 v73, v0

    move-object/from16 v75, v52

    move-object/from16 v76, v52

    move-object/from16 v77, v52

    move-object/from16 v78, v52

    move-object/from16 v79, v52

    move-object/from16 v80, v3

    move/from16 v81, v11

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_17

    :pswitch_6
    iget-object v6, v1, LX/0FIx;->A0P:LX/0Cef;

    const/4 v0, 0x0

    if-eqz v6, :cond_55

    iget-object v8, v6, LX/0Cef;->A05:Ljava/lang/String;

    :goto_1f
    invoke-static {v4}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v4, v8, v2, v3}, LX/0FIx;->A02(LX/0Uig;Ljava/lang/String;J)LX/0J3L;

    move-result-object v30

    if-eqz v6, :cond_50

    iget-object v0, v6, LX/0Cef;->A06:Ljava/lang/String;

    :cond_50
    invoke-static {v4}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v4, v0, v2, v3}, LX/0FIx;->A02(LX/0Uig;Ljava/lang/String;J)LX/0J3L;

    move-result-object v15

    if-eqz v29, :cond_56

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const v0, 0x7f070036

    invoke-static {v4, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A01(J)J

    move-result-wide v2

    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    and-long v8, v2, v13

    cmp-long v0, v8, v13

    if-eqz v0, :cond_52

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v2

    :goto_20
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    :goto_21
    invoke-static {v7, v2, v3}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x35

    invoke-static {v7, v1, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v65

    invoke-static {v1}, LX/0FIx;->A04(LX/0FIx;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v0, LX/0JDQ;

    move-object/from16 v64, v0

    move-object/from16 v71, v52

    move/from16 v73, v11

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v73, v0

    move-object/from16 v75, v52

    move-object/from16 v76, v52

    move-object/from16 v77, v52

    move-object/from16 v78, v52

    move-object/from16 v79, v52

    move-object/from16 v80, v2

    move/from16 v81, v11

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v10}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    new-instance v2, LX/0NaR;

    move-object/from16 v0, v57

    invoke-direct {v2, v0}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v56

    invoke-static {v2, v3, v0}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v2

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v2, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x36

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v1, v2}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    const v0, 0x7f060049

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-static {v4}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v3

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v6}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v105

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v97

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v65

    sget-object v70, LX/0PBv;->A04:LX/0PBv;

    invoke-static/range {v50 .. v50}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v2, LX/0JDQ;

    move-object/from16 v64, v2

    move/from16 v73, v11

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v10}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v72

    invoke-static {v15}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v79

    new-instance v2, LX/0JDQ;

    move-object/from16 v71, v2

    move-object/from16 v73, v52

    move-object/from16 v74, v52

    move/from16 v80, v11

    invoke-direct/range {v71 .. v80}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v10}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v72

    invoke-static/range {v30 .. v30}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v79

    new-instance v2, LX/0JDQ;

    move-object/from16 v71, v2

    invoke-direct/range {v71 .. v80}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v51

    invoke-direct {v1, v4, v2}, LX/0FIx;->A00(LX/0Uig;Z)LX/0IYv;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    new-instance v2, LX/0JDI;

    move-object/from16 v96, v2

    move-object/from16 v98, v52

    move-object/from16 v99, v52

    move-object/from16 v100, v52

    move-object/from16 v101, v52

    move-object/from16 v102, v52

    move-object/from16 v103, v0

    move/from16 v104, v11

    invoke-direct/range {v96 .. v104}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0FIx;->A0C:LX/0MmE;

    invoke-static {v5}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v0, LX/0JDQ;

    move-object/from16 v64, v0

    move-object/from16 v65, v2

    move-object/from16 v71, v52

    move/from16 v73, v11

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v104, v0

    move-object/from16 v106, v52

    move-object/from16 v107, v52

    move-object/from16 v108, v52

    move-object/from16 v109, v52

    move-object/from16 v110, v52

    move-object/from16 v111, v6

    move/from16 v112, v11

    invoke-direct/range {v104 .. v112}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v64, v0

    move-object/from16 v65, v7

    move-object/from16 v69, v10

    move-object/from16 v70, v52

    move-object/from16 v71, v12

    move/from16 v72, v11

    invoke-direct/range {v64 .. v72}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_17

    :cond_52
    const-wide/high16 v24, 0x7ff9000000000000L

    and-long v13, v2, v24

    const-wide v8, 0xffffffffL

    cmp-long v0, v13, v24

    if-nez v0, :cond_53

    and-long/2addr v2, v8

    long-to-int v0, v2

    div-int v0, v0, v35

    int-to-long v2, v0

    or-long v2, v2, v24

    goto/16 :goto_21

    :cond_53
    const-wide/high16 v24, 0x7ffa000000000000L

    and-long v13, v2, v24

    cmp-long v0, v13, v24

    if-nez v0, :cond_54

    invoke-static {v2, v3, v8, v9}, LX/0026;->A01(JJ)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v2}, LX/0NbP;->A0R(F)J

    move-result-wide v2

    goto/16 :goto_21

    :cond_54
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    goto/16 :goto_20

    :cond_55
    move-object v8, v0

    goto/16 :goto_1f

    :cond_56
    iget-object v0, v1, LX/0FIx;->A0D:LX/0MmE;

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v0, v8}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    move/from16 v2, v42

    invoke-static {v3, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v97

    sget-object v79, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0, v8}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v2

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v2, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v2, 0x40

    invoke-static {v7, v1, v2}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v65

    invoke-static {v1}, LX/0FIx;->A04(LX/0FIx;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v2, LX/0JDQ;

    move-object/from16 v64, v2

    move-object/from16 v71, v52

    move/from16 v73, v11

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x41

    invoke-static {v7, v1, v2}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v65

    invoke-static/range {v50 .. v50}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v2, LX/0JDQ;

    move-object/from16 v64, v2

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x42

    new-instance v2, LX/0Tat;

    invoke-direct {v2, v1, v3}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v65

    invoke-static {v15}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v2, LX/0JDQ;

    move-object/from16 v64, v2

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x43

    new-instance v2, LX/0Tat;

    invoke-direct {v2, v1, v3}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v65

    invoke-static/range {v30 .. v30}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v72

    new-instance v2, LX/0JDQ;

    move-object/from16 v64, v2

    invoke-direct/range {v64 .. v73}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v73, v2

    move-object/from16 v75, v52

    move-object/from16 v76, v52

    move-object/from16 v77, v52

    move-object/from16 v78, v8

    move-object/from16 v80, v0

    move/from16 v81, v11

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v1, v4, v11}, LX/0FIx;->A00(LX/0Uig;Z)LX/0IYv;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    new-instance v0, LX/0JDI;

    move-object/from16 v96, v0

    move-object/from16 v98, v52

    move-object/from16 v99, v52

    move-object/from16 v100, v52

    move-object/from16 v101, v8

    move-object/from16 v102, v79

    move-object/from16 v103, v6

    move/from16 v104, v11

    invoke-direct/range {v96 .. v104}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_17

    :pswitch_7
    if-eqz v16, :cond_2f

    iget-object v6, v1, LX/0FIx;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0FIx;->A0I:LX/06ey;

    iget-object v2, v1, LX/0FIx;->A0C:LX/0MmE;

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v8, v51

    move/from16 v0, v58

    invoke-static {v8, v0, v3, v2, v12}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Enw;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v6, v0, LX/0Enw;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0Enw;->A08:LX/06ey;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/0Enw;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v0, LX/0Enw;->A06:LX/0MmE;

    move-object/from16 v2, v64

    iput-object v2, v0, LX/0Enw;->A01:Landroid/view/View$OnClickListener;

    move-object/from16 v2, v62

    iput-object v2, v0, LX/0Enw;->A02:Landroid/view/View$OnClickListener;

    iput-object v12, v0, LX/0Enw;->A00:Landroid/view/View$OnClickListener;

    move/from16 v2, v55

    iput-boolean v2, v0, LX/0Enw;->A0F:Z

    move-object/from16 v2, v54

    iput-object v2, v0, LX/0Enw;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v53

    iput-object v2, v0, LX/0Enw;->A03:LX/0aEs;

    iput-object v10, v0, LX/0Enw;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/0Enw;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v80

    iput-object v2, v0, LX/0Enw;->A05:LX/0NaR;

    move-object/from16 v2, v59

    iput-object v2, v0, LX/0Enw;->A04:LX/0NaR;

    iput-object v14, v0, LX/0Enw;->A07:LX/0DeZ;

    move/from16 v2, v61

    iput-boolean v2, v0, LX/0Enw;->A0G:Z

    iput-object v9, v0, LX/0Enw;->A0B:Ljava/lang/String;

    iput-boolean v13, v0, LX/0Enw;->A0H:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_17

    :cond_58
    if-nez v28, :cond_2e

    if-eqz v27, :cond_59

    move-object/from16 v25, v41

    goto/16 :goto_15

    :cond_59
    if-eqz v26, :cond_5a

    move-object/from16 v25, v40

    goto/16 :goto_15

    :cond_5a
    if-eqz v24, :cond_5b

    move-object/from16 v25, v39

    goto/16 :goto_15

    :cond_5b
    if-eqz v16, :cond_5c

    move-object/from16 v25, v38

    goto/16 :goto_15

    :cond_5c
    sget-object v25, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_5d
    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_5e
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_5f
    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_60
    move-object/from16 v86, v52

    goto/16 :goto_12

    :cond_61
    sget-object v87, LX/0PBv;->A04:LX/0PBv;

    goto/16 :goto_11

    :cond_62
    move-object/from16 v0, v52

    goto/16 :goto_10

    :cond_63
    if-nez v24, :cond_65

    if-nez v31, :cond_65

    iget-boolean v2, v1, LX/0FIx;->A0u:Z

    if-nez v2, :cond_64

    if-nez v13, :cond_64

    const/high16 v6, 0x42aa0000    # 85.0f

    if-eqz v17, :cond_27

    :cond_64
    const/high16 v6, 0x42b80000    # 92.0f

    goto/16 :goto_f

    :cond_65
    const/high16 v6, 0x42c80000    # 100.0f

    goto/16 :goto_f

    :cond_66
    move-object v8, v7

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
