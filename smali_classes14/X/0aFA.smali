.class public abstract LX/0aFA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p0}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f12

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0cAu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0cAu;->A00:Landroid/view/View;

    iput-boolean p2, v3, LX/0cAu;->A0J:Z

    const v0, 0x7f0b2901

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0cAu;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2900

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0cAu;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b28ff

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0cAu;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0e98

    invoke-static {v4, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0cAu;->A02:Landroid/view/ViewStub;

    const v0, 0x7f0b28f6

    invoke-static {v4, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v3, LX/0cAu;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b2908

    invoke-static {v4, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v5

    iput-object v5, v3, LX/0cAu;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2907

    invoke-static {v4, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0FxF;

    invoke-direct {v1, v0}, LX/0FxF;-><init>(I)V

    const v0, 0x7173a205

    invoke-static {v2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, -0x77ce6b45

    invoke-static {v2, v0, v1}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    iput-object v2, v3, LX/0cAu;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v5}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0898;->A0J(Landroid/content/res/Resources;Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0cAu;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0YMP;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/CircularImageView;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A01(Lcom/instagram/model/keyword/Keyword;LX/0IjG;Z)LX/0lcl;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0IjG;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0IjG;->A02()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0cEj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cEj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0lcl;

    return-object v1

    :cond_0
    iget-object v1, p1, LX/0IjG;->A0C:Ljava/lang/String;

    const-string v0, "popular_keyword_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0cEp;->A00:LX/0cEp;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    iget-boolean v0, p1, LX/0IjG;->A0I:Z

    if-nez v0, :cond_3

    const-string v0, "null_state_popular"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    :cond_2
    :goto_1
    new-instance v1, LX/0cEj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cEj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string v0, "null_state_cdd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0cEo;->A00:LX/0cEo;

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/0IjG;->A0I:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_5
    iget-object v0, p0, Lcom/instagram/model/keyword/Keyword;->A0B:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1100be

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p1, v6, v0}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v1, " \u2022 "

    if-eqz p3, :cond_3

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public static A03(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0PH4;LX/0IjG;LX/0IFG;LX/0lui;LX/0cAu;LX/0lqf;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;ZZZZZZZZZ)V
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v6, p0

    move-object/from16 v2, p2

    invoke-static {v1, v2, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    move-object/from16 p2, p1

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v34, p6

    move-object/from16 v0, p7

    move-object/from16 v10, p8

    move-object/from16 v3, v34

    invoke-static {v3, v10, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x9

    move-object/from16 p1, p3

    move-object/from16 v3, p1

    iget-object v7, v3, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v3, v0, LX/0cAu;->A00:Landroid/view/View;

    move-object/from16 v33, v3

    move-object/from16 p0, p4

    move-object v9, v3

    move-object/from16 v8, p1

    move-object/from16 v3, p0

    invoke-interface {v10, v9, v8, v3}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    move-object/from16 v10, p5

    move-object/from16 v9, p9

    if-eqz p9, :cond_44

    invoke-interface/range {v34 .. v34}, LX/0lie;->FaG()V

    sget-object v8, LX/0Z5N;->A00:LX/0Z5N;

    iget-object v3, v0, LX/0cAu;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8, v3, v2, v10, v9}, LX/0Z5N;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0IFG;Ljava/lang/Boolean;)V

    :goto_0
    if-eqz p19, :cond_0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-boolean v8, v8, LX/0IjG;->A0I:Z

    move-object/from16 v9, p1

    iget-object v10, v9, LX/0PH4;->A00:LX/0dgd;

    sget-object v9, LX/0dgd;->A02:LX/0dgd;

    invoke-static {v10, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v8, :cond_41

    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    :goto_1
    iget-object v10, v0, LX/0cAu;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v6, v10, v9}, LX/0YMP;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/CircularImageView;Ljava/lang/Integer;)V

    iget-object v10, v0, LX/0cAu;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v10, :cond_1

    iget-object v9, v0, LX/0cAu;->A02:Landroid/view/ViewStub;

    invoke-static {v9}, LX/0881;->A0I(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v10

    iput-object v10, v0, LX/0cAu;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v10, :cond_2

    :cond_1
    const v11, 0x7f1310dc

    iget-object v9, v7, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v6, v9, v11}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    move/from16 v14, p20

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v34

    invoke-static/range {v9 .. v14}, LX/0VJx;->A00(LX/06fb;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0eB2;LX/0IjG;LX/0lid;Z)V

    :cond_2
    move-object/from16 v9, p0

    iget-boolean v9, v9, LX/0IjG;->A0M:Z

    move/from16 v18, v9

    if-eqz v9, :cond_33

    invoke-virtual/range {p0 .. p0}, LX/0IjG;->A02()Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-eqz v11, :cond_31

    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_31

    iget-object v7, v0, LX/0cAu;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x7f14025a

    invoke-static {v7, v4, v1}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7b589687

    invoke-static {v7, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v4, p0

    iget-boolean v4, v4, LX/0IjG;->A0J:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_4
    :goto_3
    if-eqz p18, :cond_5

    iget-object v9, v0, LX/0cAu;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v4, -0x3cf9de6b

    invoke-static {v9, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v4, LX/0a9j;->A00:LX/0a9j;

    invoke-virtual {v4, v9}, LX/0a9j;->A03(Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V

    iget-object v4, v0, LX/0cAu;->A00:Landroid/view/View;

    invoke-static {v4}, LX/0a9j;->A02(Landroid/view/View;)V

    :cond_5
    iget-object v9, v0, LX/0cAu;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v4, 0x16de57f2

    invoke-static {v9, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    move/from16 v31, p21

    if-eqz p15, :cond_30

    move-object/from16 v3, p1

    iget-object v4, v3, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v4}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0G1I;

    move-result-object v14

    iget-object v3, v4, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_6

    const/4 v11, 0x0

    if-eqz p13, :cond_7

    :cond_6
    const/4 v11, 0x1

    :cond_7
    iget-object v7, v0, LX/0cAu;->A09:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v32, v7

    invoke-static {v7, v1}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    iget-object v10, v0, LX/0cAu;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v10, v1}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    const/4 v9, 0x0

    if-eqz v14, :cond_28

    if-eqz v11, :cond_2f

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f070027

    if-eqz p18, :cond_8

    const v7, 0x7f070036

    :cond_8
    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v11, v4, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_19

    sget-object v11, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v11, v2}, LX/04hU;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-static {v0}, LX/0aFA;->A05(LX/0cAu;)V

    iget-object v7, v0, LX/0cAu;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v7, :cond_9

    iput-object v9, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    :cond_9
    iget-object v8, v0, LX/0cAu;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v4, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0aFA;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    sget-object v25, LX/0L3K;->A06:LX/0L3K;

    new-instance v7, LX/0IPJ;

    move-object/from16 v21, v9

    move-object/from16 v22, p2

    move-object/from16 v23, v9

    move-object/from16 v26, v9

    move/from16 v27, v5

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move-object/from16 v20, v9

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v30}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v7, -0x1bf29d8f

    invoke-static {v8, v1, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_4
    iget-object v7, v4, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_e

    :cond_a
    iget-object v4, v4, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    :cond_b
    iget-object v7, v14, LX/0bMz;->A01:LX/06cp;

    const v4, 0x5d50723d

    invoke-static {v7, v4, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v9

    invoke-static {v6}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v7

    sget-object v4, LX/06ga;->A03:LX/06ga;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v8, v4

    const v4, 0x7f040705

    invoke-static {v6, v4}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v7

    move-object/from16 v5, v32

    move/from16 v4, v16

    invoke-static {v5, v8, v4, v7, v9}, LX/0Nk7;->A07(Landroid/widget/TextView;IIIZ)V

    :cond_c
    :goto_5
    if-eqz v3, :cond_d

    const v4, -0x5dee0f05

    invoke-static {v3, v4, v1}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v4

    invoke-static {v4, v2}, LX/0lnD;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v5, LX/0a3V;->A06:LX/0a3V;

    invoke-static {v3}, LX/0ckp;->A00(Lcom/instagram/user/model/User;)LX/0K2K;

    move-result-object v4

    invoke-static {v5, v4, v2}, LX/0a9u;->A01(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0cAu;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3}, LX/0ckp;->A00(Lcom/instagram/user/model/User;)LX/0K2K;

    move-result-object v0

    invoke-static {v6, v0}, LX/0a4w;->A00(Landroid/content/Context;LX/0K2K;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f14025a

    invoke-static {v4, v0, v1}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    const v0, 0x71145143

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x20

    new-instance v0, LX/09lc;

    invoke-direct {v0, v1, v3, v2}, LX/09lc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v2, 0x2

    new-instance v1, LX/0DwQ;

    move-object/from16 v3, v34

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move/from16 v6, v31

    invoke-direct/range {v1 .. v6}, LX/0DwQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_d
    iget-object v1, v0, LX/0cAu;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5d0f4c5e

    goto/16 :goto_f

    :cond_e
    sget-object v4, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v4, v2}, LX/04hU;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x7f14025a

    invoke-static {v10, v4, v1}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    move-object/from16 v4, p0

    iget-object v4, v4, LX/0IjG;->A06:LX/0GyD;

    if-eqz v4, :cond_f

    if-nez v18, :cond_13

    :cond_f
    iget-boolean v4, v0, LX/0cAu;->A0J:Z

    move/from16 v16, v4

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v14, v14, LX/0bMz;->A01:LX/06cp;

    invoke-static {v14}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    const v4, -0x7d9c3a52

    invoke-interface {v14, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v8, 0x7f1100be

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v7, v9, v5}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4, v8, v15}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v8

    :goto_7
    const-string v7, " \u2022 "

    if-eqz v16, :cond_16

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v12, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_10
    const v4, 0x5d50723d

    invoke-static {v14, v4, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v18

    move-object v13, v6

    move-object v14, v12

    move-object v15, v9

    move/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/0Nk7;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    const-string v4, " "

    invoke-virtual {v12, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_11
    invoke-virtual {v12, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_12
    :goto_8
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    const v4, 0x576cdec

    invoke-static {v10, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v4, p0

    iget-boolean v4, v4, LX/0IjG;->A0J:Z

    if-nez v4, :cond_14

    const/4 v5, 0x2

    if-nez p19, :cond_15

    :cond_14
    const/4 v5, 0x1

    :cond_15
    move-object/from16 v4, v32

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v12, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v4, 0x5d50723d

    invoke-static {v14, v4, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v5, LX/0Nk7;->A00:LX/0Nk7;

    invoke-static {v6}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v6, v12, v4}, LX/0Nk7;->A0C(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    :cond_17
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v12, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_8

    :cond_18
    const/4 v8, 0x0

    goto :goto_7

    :cond_19
    iget-object v12, v0, LX/0cAu;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v11, 0x7eab71be

    invoke-static {v12, v11}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput-object v9, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    invoke-virtual {v0}, LX/0cAu;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v12

    iget-object v11, v4, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v12, v11}, LX/0aFA;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    if-eqz v8, :cond_24

    move-object/from16 v8, p1

    iget-object v12, v8, LX/0PH4;->A06:Ljava/lang/String;

    if-nez v12, :cond_23

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-static/range {p11 .. p11}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v8, :cond_25

    const v11, -0x53e7b4bf

    const-string v8, "itas-android"

    invoke-static {v3, v8, v11}, LX/0898;->A0B(Lcom/instagram/user/model/User;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v11, p12

    invoke-static {v8, v12, v11}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v8

    if-eqz v8, :cond_25

    :goto_9
    if-eqz v12, :cond_25

    :goto_a
    invoke-static/range {p11 .. p11}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-static {v14}, LX/0VEG;->A00(LX/0G1I;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    iget-object v11, v0, LX/0cAu;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, -0x7a0db842

    invoke-static {v11, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v0}, LX/0cAu;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, LX/0cAu;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f070018

    if-eqz p18, :cond_1a

    const v8, 0x7f070047

    :cond_1a
    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0I:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v8, :cond_58

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0I:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v8, :cond_57

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_56

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_55

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, LX/0cAu;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v11

    const v8, 0x430bb62f

    invoke-static {v11, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v0}, LX/0cAu;->A01()Landroid/widget/FrameLayout;

    move-result-object v11

    const v8, -0x49fc64c

    invoke-static {v11, v1, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v11, v0, LX/0cAu;->A0I:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v11, :cond_54

    const v8, -0x6728b4f3

    invoke-static {v11, v1, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0I:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v8, :cond_53

    invoke-virtual {v8}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v11, v0, LX/0cAu;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_52

    const v8, 0x76c2a3b2

    invoke-static {v11, v8}, LX/0EOE;->A0P(Landroid/view/View;I)V

    invoke-static {v2}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v11

    new-instance v8, LX/0AGu;

    invoke-direct {v8, v3}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v11, v8, v12, v1}, LX/0A0W;->A06(LX/0Fqm;Ljava/lang/String;Z)LX/0A6z;

    move-result-object v15

    sget-object v13, LX/09fk;->A00:LX/09fk;

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v12, v0, LX/0cAu;->A0I:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v12, :cond_51

    invoke-virtual {v15}, LX/0A6z;->A0H()LX/06Mx;

    move-result-object v11

    iget-object v8, v15, LX/0A6z;->A0F:LX/043a;

    if-eqz v8, :cond_22

    iget-object v8, v8, LX/043a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v8, :cond_22

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CMr()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->EF5()Z

    move-result v8

    :goto_b
    invoke-virtual {v13, v2, v12, v11, v8}, LX/09fk;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/06Mx;Z)V

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0F:LX/18zP;

    if-eqz v8, :cond_50

    invoke-interface {v8, v1}, LX/18zP;->setVisibility(I)V

    iget-object v8, v0, LX/0cAu;->A01:Landroid/view/View;

    if-nez v8, :cond_1b

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0F:LX/18zP;

    if-eqz v8, :cond_4f

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    const v8, 0x7f0b0398

    invoke-virtual {v11, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, LX/0cAu;->A01:Landroid/view/View;

    :cond_1b
    iget-object v8, v0, LX/0cAu;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v8, :cond_1c

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0F:LX/18zP;

    if-eqz v8, :cond_4e

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    const v8, 0x7f0b039a

    invoke-static {v11, v8}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    iput-object v8, v0, LX/0cAu;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_1c
    iget-object v8, v0, LX/0cAu;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_1d

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0F:LX/18zP;

    if-eqz v8, :cond_4d

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    const v8, 0x7f0b039b

    invoke-static {v11, v8}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    iput-object v8, v0, LX/0cAu;->A08:Lcom/instagram/common/ui/base/IgTextView;

    :cond_1d
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v11, 0x8111850007636cL

    invoke-static {v8, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_20

    sget-object v8, LX/07rR;->A01:LX/09aw;

    invoke-virtual {v15}, LX/0A6z;->A0H()LX/06Mx;

    move-result-object v13

    iget-object v12, v0, LX/0cAu;->A01:Landroid/view/View;

    iget-object v11, v0, LX/0cAu;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v0, LX/0cAu;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v12, v11, v8, v13, v5}, LX/09aw;->A01(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/06Mx;Z)V

    :goto_c
    invoke-static {v2}, LX/09gd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0G:LX/18zP;

    if-eqz v8, :cond_4c

    invoke-interface {v8, v1}, LX/18zP;->setVisibility(I)V

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0G:LX/18zP;

    if-eqz v8, :cond_4b

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v8}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A01()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f070027

    if-eqz p18, :cond_1e

    const v8, 0x7f070036

    :cond_1e
    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0G:LX/18zP;

    if-eqz v8, :cond_4a

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0G:LX/18zP;

    if-eqz v8, :cond_49

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v11, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1f
    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0H:LX/18zP;

    if-eqz v8, :cond_48

    invoke-interface {v8, v1}, LX/18zP;->setVisibility(I)V

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0H:LX/18zP;

    if-eqz v8, :cond_47

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0H:LX/18zP;

    if-eqz v8, :cond_46

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v7, v0, LX/0cAu;->A0H:LX/18zP;

    if-eqz v7, :cond_45

    invoke-interface {v7}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    move-object/from16 v8, p2

    move-object/from16 v7, v17

    invoke-virtual {v11, v7, v8}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->setAnimatingImageUrl(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    invoke-virtual {v0}, LX/0cAu;->A01()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0}, LX/0cAu;->A01()Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f136a7f

    invoke-static {v8, v11, v7}, LX/012B;->A1H(Landroid/content/res/Resources;Landroid/view/View;I)V

    invoke-virtual {v0}, LX/0cAu;->A01()Landroid/widget/FrameLayout;

    move-result-object v8

    new-instance v7, LX/0mAE;

    move-object/from16 v23, v7

    move-object/from16 v24, v34

    move-object/from16 v25, p0

    move-object/from16 v26, p1

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    move/from16 v30, v5

    invoke-direct/range {v23 .. v31}, LX/0mAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, LX/0cAu;->A01()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0}, LX/0cAu;->A01()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_4

    :cond_20
    sget-object v19, LX/07rR;->A01:LX/09aw;

    invoke-virtual {v15}, LX/0A6z;->A0H()LX/06Mx;

    move-result-object v23

    invoke-virtual {v15}, LX/0A6z;->A0p()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v8, v15, LX/0A6z;->A0F:LX/043a;

    if-eqz v8, :cond_21

    iget-object v8, v8, LX/043a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v8, :cond_21

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;->CMr()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGLiveInviteOnly;->EF5()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :goto_d
    iget-object v12, v0, LX/0cAu;->A01:Landroid/view/View;

    iget-object v11, v0, LX/0cAu;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v8, v0, LX/0cAu;->A08:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    invoke-virtual/range {v19 .. v25}, LX/09aw;->A02(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/06Mx;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_c

    :cond_21
    move-object/from16 v25, v9

    goto :goto_d

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_23
    if-eqz v3, :cond_26

    goto/16 :goto_a

    :cond_24
    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_9

    :cond_25
    invoke-static {v3}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    :cond_26
    invoke-static {v14}, LX/0VEG;->A00(LX/0G1I;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    iget-object v11, v0, LX/0cAu;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, -0x643c47f9

    invoke-static {v11, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v0}, LX/0cAu;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, LX/0cAu;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, LX/0cAu;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v8

    sget-object v25, LX/0L3K;->A06:LX/0L3K;

    new-instance v7, LX/0IPJ;

    move-object/from16 v21, v9

    move-object/from16 v22, p2

    move-object/from16 v23, v9

    move-object/from16 v26, v9

    move/from16 v27, v5

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move-object/from16 v20, v9

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v30}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-virtual {v0}, LX/0cAu;->A02()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v8

    const v7, -0x2b0701d1

    invoke-static {v8, v1, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, LX/0cAu;->A01()Landroid/widget/FrameLayout;

    move-result-object v8

    const v7, -0x7989f7be

    invoke-static {v8, v1, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0I:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v8, :cond_5a

    const v7, -0x730cb66a

    invoke-static {v8, v7}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v0}, LX/0cAu;->A00(LX/0cAu;)V

    iget-object v8, v0, LX/0cAu;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_59

    const v7, 0x235421c2

    invoke-static {v8, v7}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v0}, LX/0aFA;->A06(LX/0cAu;)V

    invoke-virtual {v0}, LX/0cAu;->A01()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_27

    invoke-static/range {p10 .. p10}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v0}, LX/0cAu;->A01()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v8, LX/09kw;

    move-object/from16 v24, v8

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move-object/from16 v28, v34

    move-object/from16 v29, v3

    move/from16 v30, v5

    invoke-direct/range {v24 .. v31}, LX/09kw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_e
    check-cast v8, Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, LX/0cAu;->A01()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-static {v8, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_27
    invoke-virtual {v0}, LX/0cAu;->A01()Landroid/widget/FrameLayout;

    move-result-object v8

    const/4 v7, 0x2

    invoke-virtual {v8, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v8, LX/0DwQ;

    move-object/from16 v19, v8

    move/from16 v20, v5

    move-object/from16 v21, v34

    move-object/from16 v22, p1

    move-object/from16 v23, p0

    move/from16 v24, v31

    invoke-direct/range {v19 .. v24}, LX/0DwQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_e

    :cond_28
    const/4 v7, 0x0

    if-eqz v11, :cond_2f

    iget-object v8, v0, LX/0cAu;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x243d01b8

    invoke-static {v8, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v8, v4, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    if-eqz v8, :cond_29

    sget-object v3, LX/0YmP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HqH;

    if-nez v3, :cond_2a

    :cond_29
    iget-object v3, v4, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0YmP;->A00(Ljava/lang/String;)LX/0HqH;

    move-result-object v3

    :cond_2a
    iget-object v10, v4, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    if-nez v10, :cond_2b

    if-eqz v3, :cond_2e

    iget-object v10, v3, LX/0HqH;->A01:Ljava/lang/String;

    if-eqz v10, :cond_2e

    :cond_2b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2e

    sget-object v8, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v8, v2}, LX/04hU;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v0}, LX/0aFA;->A05(LX/0cAu;)V

    iget-object v2, v0, LX/0cAu;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_2c

    iput-object v9, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    :cond_2c
    iget-object v2, v0, LX/0cAu;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0aFA;->A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    invoke-static {v10}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v19, v9

    move-object/from16 v20, p2

    move-object/from16 v21, v9

    move-object/from16 v24, v9

    move/from16 v25, v5

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v18, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v0, -0x6c612335

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_2d

    iget-boolean v0, v3, LX/0HqH;->A05:Z

    if-ne v0, v5, :cond_2d

    const/4 v7, 0x1

    :cond_2d
    invoke-static {v6}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-object v0, LX/06ga;->A03:LX/06ga;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v3, v0

    const v0, 0x7f040705

    invoke-static {v6, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    move-object/from16 v1, v32

    move/from16 v0, v16

    invoke-static {v1, v3, v0, v2, v7}, LX/0Nk7;->A07(Landroid/widget/TextView;IIIZ)V

    goto/16 :goto_6

    :cond_2e
    invoke-static {v0}, LX/0aFA;->A05(LX/0cAu;)V

    iget-object v1, v0, LX/0cAu;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x15acef9f

    :goto_f
    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_2f
    invoke-static {v0}, LX/0aFA;->A05(LX/0cAu;)V

    iget-object v1, v0, LX/0cAu;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x27a8f6f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_30
    invoke-static {v0}, LX/0aFA;->A05(LX/0cAu;)V

    iget-object v2, v0, LX/0cAu;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x3fd7d2e6

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v3, v1}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    invoke-static {v7, v1}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    goto/16 :goto_6

    :cond_31
    iget-object v7, v0, LX/0cAu;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v9, -0x3899e94d

    invoke-static {v7, v9}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-nez p19, :cond_32

    const/4 v4, 0x1

    :cond_32
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_3

    :cond_33
    invoke-virtual {v7}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0G1I;

    move-result-object v9

    if-eqz v8, :cond_34

    const/4 v12, 0x0

    if-eqz p13, :cond_35

    :cond_34
    const/4 v12, 0x1

    :cond_35
    iget-object v10, v7, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_39

    :cond_36
    iget-object v11, v7, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    if-eqz v11, :cond_37

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_39

    :cond_37
    const/4 v11, 0x0

    :goto_10
    if-eqz p15, :cond_3e

    if-eqz v9, :cond_3b

    if-eqz v12, :cond_3e

    if-nez v11, :cond_3e

    iget-object v10, v7, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-eqz v10, :cond_3a

    const v7, -0xaf331bd

    invoke-static {v10, v7, v1}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v10

    const v7, 0x7e603a54    # 7.451248E37f

    invoke-interface {v10, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3a

    iget-object v10, v9, LX/0bMz;->A01:LX/06cp;

    const v7, 0x5d50723d

    invoke-static {v10, v7, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-static {v2}, LX/0aFT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-static {v10}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v9, 0x8112b000126895L

    invoke-static {v12, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_38

    iget-object v9, v0, LX/0cAu;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9, v2, v5}, LX/0YMZ;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    :cond_38
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v9, 0x8112b000136896L

    invoke-static {v12, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v7}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, " \u2022 "

    invoke-static {v7, v11, v9}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_39
    const/4 v11, 0x1

    goto :goto_10

    :cond_3a
    iget-boolean v10, v0, LX/0cAu;->A0J:Z

    iget-object v11, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v11}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const v7, -0x7d9c3a52

    invoke-interface {v11, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7, v9, v10}, LX/0aFA;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_3b
    if-eqz v12, :cond_3e

    if-eqz v10, :cond_3c

    sget-object v9, LX/0YmP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HqH;

    if-nez v11, :cond_3d

    :cond_3c
    iget-object v9, v7, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0YmP;->A00(Ljava/lang/String;)LX/0HqH;

    move-result-object v11

    if-eqz v11, :cond_3e

    :cond_3d
    sget-object v9, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v9, v2}, LX/04hU;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_3e

    iget-boolean v10, v0, LX/0cAu;->A0J:Z

    iget-object v9, v11, LX/0HqH;->A04:Ljava/lang/String;

    iget-object v7, v11, LX/0HqH;->A00:Ljava/lang/Integer;

    invoke-static {v6, v7, v9, v10}, LX/0aFA;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_3e
    move/from16 v10, p16

    move-object/from16 v9, p0

    invoke-static {v7, v9, v10}, LX/0aFA;->A01(Lcom/instagram/model/keyword/Keyword;LX/0IjG;Z)LX/0lcl;

    move-result-object v9

    sget-object v7, LX/0cEp;->A00:LX/0cEp;

    invoke-static {v9, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    const v7, 0x7f134dd5

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_3f
    sget-object v7, LX/0cEo;->A00:LX/0cEo;

    invoke-static {v9, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    const v7, 0x7f1357a4

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_40
    instance-of v7, v9, LX/0cEj;

    if-eqz v7, :cond_5b

    check-cast v9, LX/0cEj;

    iget-object v11, v9, LX/0cEj;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_41
    if-eqz v9, :cond_42

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_42
    if-eqz p14, :cond_43

    if-eqz p17, :cond_43

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_43
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_44
    sget-object v9, LX/0Z5N;->A00:LX/0Z5N;

    iget-object v3, v0, LX/0cAu;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v8, 0x0

    invoke-virtual {v9, v3, v2, v10, v8}, LX/0Z5N;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0IFG;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_45
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Xh0;

    invoke-direct {v0, p0, p1}, LX/0Xh0;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0cAu;)V
    .locals 3

    iget-object v1, p0, LX/0cAu;->A04:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x4ba9eab4    # 2.2271336E7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0cAu;->A04:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, LX/0cAu;->A04:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v0, p0, LX/0cAu;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LX/0cAu;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_4

    const v0, 0x52665f77

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0cAu;->A0I:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_5

    const v0, 0x4c31a1a4    # 4.656501E7f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v1, p0, LX/0cAu;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_6

    const v0, 0x36e4e3a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_6
    invoke-static {p0}, LX/0aFA;->A06(LX/0cAu;)V

    return-void
.end method

.method public static final A06(LX/0cAu;)V
    .locals 3

    iget-object v0, p0, LX/0cAu;->A0F:LX/18zP;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18zP;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/0cAu;->A0G:LX/18zP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/emitter/PulseEmitter;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/emitter/PulseEmitter;->A02()V

    :cond_1
    invoke-interface {v1, v2}, LX/18zP;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, LX/0cAu;->A0H:LX/18zP;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/imageview/PulsingMultiImageView;->A0M()V

    :cond_3
    invoke-interface {v1, v2}, LX/18zP;->setVisibility(I)V

    :cond_4
    return-void
.end method
