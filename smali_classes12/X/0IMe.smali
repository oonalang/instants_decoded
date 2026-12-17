.class public final LX/0IMe;
.super LX/0WBz;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0ldh;

.field public A03:LX/0mcD;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 44

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v4, p2

    const v0, -0x66731b0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v26

    const/16 v29, 0x2

    move-object/from16 v1, p3

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_0
    move-object/from16 v9, p0

    if-nez p2, :cond_5

    const v0, -0x65594981

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v27

    iget-object v2, v9, LX/0IMe;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0IMe;->A01:Landroid/content/Context;

    iget v0, v9, LX/0IMe;->A00:I

    move/from16 v25, v0

    iget-boolean v0, v9, LX/0IMe;->A06:Z

    move/from16 v42, v0

    iget-boolean v1, v9, LX/0IMe;->A07:Z

    invoke-static {v2, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    sget-object v0, LX/0Wiu;->A00:LX/0Wiu;

    invoke-virtual {v0, v6, v2}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v23

    invoke-virtual {v0, v6, v2}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eqz v28, :cond_2

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    add-int/lit8 v22, v25, -0x1

    mul-int v0, v0, v22

    sub-int/2addr v5, v0

    div-int v5, v5, v25

    invoke-static {v6}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f100000    # 0.5625f

    :goto_2
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0OWE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0OWE;->A00:Landroid/view/View;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0OWE;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    :goto_3
    move/from16 v0, v25

    if-ge v2, v0, :cond_4

    const/16 v21, 0x0

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v10, 0x7f0e0709

    move/from16 v0, v21

    invoke-virtual {v11, v10, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const/16 v0, 0xe4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput v1, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const v0, 0x7f0b0c8a

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput v1, v11, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    move/from16 v0, v21

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    invoke-static {v6}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v35

    const/16 v32, 0x0

    const-wide/16 v38, 0xc8

    new-instance v20, LX/01R7;

    move-object/from16 v30, v20

    move-object/from16 v31, v6

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v40, v21

    move/from16 v41, v24

    move/from16 v43, v21

    invoke-direct/range {v30 .. v43}, LX/01R7;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0644

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v19

    const v0, 0x7f0b1da0

    invoke-static {v10, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v16

    const v0, 0x7f0b0c8c

    invoke-static {v10, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v13

    const v0, 0x7f0b1be8

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/CheckBox;

    const v0, 0x7f0b1025

    invoke-static {v10, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v18

    const v0, 0x7f0b3160

    invoke-static {v10, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v17

    const v0, 0x7f0b33e9

    invoke-static {v10, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v12, v18

    move-object/from16 v0, v17

    invoke-static {v13, v14, v12, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v12, LX/0Zln;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0Zln;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v11, v12, LX/0Zln;->A0B:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0Zln;->A07:LX/01R7;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0Zln;->A01:Landroid/view/View;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0Zln;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v13, v12, LX/0Zln;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v14, v12, LX/0Zln;->A02:Landroid/widget/CheckBox;

    iput-object v15, v12, LX/0Zln;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v11

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v12, LX/0Zln;->A00:I

    sget-object v15, LX/0YMy;->A08:LX/0YMy;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    sget-object v11, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v0, v11}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    move-object v11, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v0, v11, v13, v14}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    new-instance v11, LX/06kj;

    move-object/from16 v0, v18

    invoke-direct {v11, v0}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v11, v12, LX/0Zln;->A09:LX/06kj;

    new-instance v11, LX/06kj;

    move-object/from16 v0, v17

    invoke-direct {v11, v0}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v11, v12, LX/0Zln;->A0A:LX/06kj;

    new-instance v13, LX/0jCz;

    invoke-direct {v13, v10}, LX/0jCz;-><init>(Landroid/view/View;)V

    move/from16 v0, v24

    iput-boolean v0, v13, LX/0jCz;->A07:Z

    const v0, 0x3f7ae148    # 0.98f

    iput v0, v13, LX/0jCz;->A02:F

    new-instance v11, LX/0JMa;

    move/from16 v0, v21

    invoke-direct {v11, v12, v0}, LX/0JMa;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v13, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v13}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v12, LX/0Zln;->A08:LX/0lJo;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0OWE;->A01:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, -0x2

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v10, v23

    move/from16 v0, v22

    if-ne v2, v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, v12, LX/0Zln;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v0, v11, v4}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_1
    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_2

    :cond_2
    invoke-static {v6}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_1

    :cond_3
    const/16 v28, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x27095c33

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    :cond_5
    const-string v25, "Required value was null."

    if-eqz p4, :cond_1f

    check-cast v8, LX/0RHI;

    if-eqz p5, :cond_1e

    check-cast v7, LX/0JTd;

    const v0, 0x54e6b71b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v24

    const/4 v11, 0x0

    new-instance v10, LX/009m;

    invoke-direct {v10, v11}, LX/009m;-><init>(I)V

    iget-object v0, v9, LX/0IMe;->A02:LX/0ldh;

    if-eqz v0, :cond_6

    check-cast v0, LX/0IIf;

    iget-object v0, v0, LX/0IIf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    iget-object v0, v0, LX/04rO;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OWE;

    if-eqz v2, :cond_1d

    iget-object v0, v8, LX/0RHI;->A01:LX/0Jus;

    move-object/from16 v38, v0

    iget-object v0, v8, LX/0RHI;->A02:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v9, LX/0IMe;->A04:LX/06ey;

    move-object/from16 v37, v0

    iget-object v0, v9, LX/0IMe;->A03:LX/0mcD;

    move-object/from16 v32, v0

    instance-of v0, v7, LX/0JTb;

    if-eqz v0, :cond_19

    const/4 v8, 0x0

    :goto_4
    iget-object v9, v9, LX/0IMe;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v23, 0x1

    const/16 v22, 0x3

    move-object/from16 v1, v37

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v6, 0x8

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0OWE;->A00:Landroid/view/View;

    invoke-static {v12}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/0Wiu;->A00:LX/0Wiu;

    invoke-virtual {v0, v5, v9}, LX/0Wiu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    iget-boolean v1, v7, LX/0B9k;->A02:Z

    const/4 v7, 0x0

    move v0, v3

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v12, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-object v0, v2, LX/0OWE;->A01:Ljava/util/List;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v28, :cond_18

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_5
    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v3, v0

    sub-int/2addr v5, v3

    div-int/2addr v5, v1

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v21

    :goto_6
    move/from16 v0, v21

    if-ge v7, v0, :cond_1c

    move-object/from16 v0, v27

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zln;

    iget-object v0, v3, LX/0Zln;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v0}, LX/0265;->A0D(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v5, :cond_8

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, LX/0Zln;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual/range {v38 .. v38}, LX/0Jus;->A01()I

    move-result v0

    if-ge v7, v0, :cond_17

    move-object/from16 v0, v38

    invoke-virtual {v0, v7}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RMs;

    iget-object v0, v2, LX/0RMs;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {v3}, LX/0SAS;->A00(LX/0Zln;)V

    iget-object v1, v3, LX/0Zln;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x1116d3b3

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    iget-object v0, v2, LX/0RMs;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v3}, LX/0SAS;->A00(LX/0Zln;)V

    iget-object v0, v3, LX/0Zln;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object/from16 v16, v0

    const v1, -0x304473cf

    invoke-static {v0, v11, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v13, v3, LX/0Zln;->A0B:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, -0x6103602e

    invoke-static {v13, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v2, LX/0RMs;->A03:LX/0CID;

    if-eqz v12, :cond_1b

    iget-object v15, v12, LX/04yO;->A01:LX/06cn;

    const v1, -0x5d1bf271

    invoke-interface {v15, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const-string/jumbo v14, "itas-android"

    invoke-interface {v0, v14, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v1}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v9, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const v0, -0x90b8635

    invoke-interface {v15, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v19, 0x1

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f080559

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_8
    new-instance v0, LX/0VqM;

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    move/from16 v36, v20

    invoke-direct/range {v30 .. v36}, LX/0VqM;-><init>(LX/0RMs;LX/0mcD;LX/0Zln;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    iput-object v0, v3, LX/0Zln;->A03:LX/0lpL;

    iget-object v13, v3, LX/0Zln;->A02:Landroid/widget/CheckBox;

    if-eqz v8, :cond_f

    const v0, 0x37d16cfc

    invoke-static {v13, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move/from16 v0, v20

    invoke-virtual {v13, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    iget-object v15, v12, LX/04yO;->A01:LX/06cn;

    move/from16 v0, v29

    invoke-static {v15, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v0

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    const-string v14, "MMM d, yyyy"

    invoke-static {v14, v0, v1}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const v0, -0x15ac2c0b

    invoke-interface {v15, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const v14, 0x7f1335e7

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_9
    move-object/from16 v0, v18

    invoke-virtual {v0, v14, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f1335d8

    if-eqz v20, :cond_b

    const v1, 0x7f1335d9

    :cond_b
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :goto_a
    iget v0, v2, LX/0RMs;->A01:I

    if-eqz v0, :cond_c

    const/16 v19, 0x0

    :cond_c
    iget-wide v0, v2, LX/0RMs;->A02:J

    move/from16 v13, v19

    invoke-static {v3, v0, v1, v13}, LX/0SAS;->A01(LX/0Zln;JZ)V

    iget-object v1, v12, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    iget-object v1, v3, LX/0Zln;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    const v0, 0x3c27c211

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v12, LX/04yO;->A01:LX/06cn;

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    iget-object v0, v2, LX/0RMs;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A16()Z

    move-result v1

    iget-object v0, v3, LX/0Zln;->A09:LX/06kj;

    if-eqz v1, :cond_11

    invoke-virtual {v0, v11}, LX/06kj;->A02(I)V

    goto/16 :goto_7

    :cond_d
    const v0, 0x37a2c944

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_b

    :cond_e
    const v14, 0x7f1335e6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :cond_f
    const v0, -0x245cda2f

    invoke-static {v13, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_a

    :cond_10
    if-eqz v1, :cond_a

    iget-object v15, v3, LX/0Zln;->A07:LX/01R7;

    invoke-interface/range {v37 .. v37}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/01R7;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v0, v12, LX/04yO;->A01:LX/06cn;

    const v1, -0x3ec44483

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v14, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EqC;

    invoke-direct {v0, v1}, LX/0EqC;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0EqC;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0PCn;->A0B:LX/0PCn;

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0PCn;)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v0, v6}, LX/06kj;->A02(I)V

    goto/16 :goto_7

    :cond_12
    invoke-static {v3}, LX/0SAS;->A00(LX/0Zln;)V

    iget-object v12, v3, LX/0Zln;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, -0x1335ddd3

    const/4 v14, 0x0

    invoke-static {v12, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v1, v3, LX/0Zln;->A00:I

    const v0, -0x158426f

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    if-eqz v8, :cond_13

    iget-object v1, v3, LX/0Zln;->A02:Landroid/widget/CheckBox;

    const v0, -0x68ab4b07

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_13
    iget-wide v0, v2, LX/0RMs;->A02:J

    iget v2, v2, LX/0RMs;->A01:I

    if-nez v2, :cond_16

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-eqz v2, :cond_16

    const/4 v14, 0x1

    goto :goto_c

    :cond_14
    invoke-static {v3}, LX/0SAS;->A00(LX/0Zln;)V

    new-instance v1, LX/0VqL;

    move-object/from16 v0, v32

    invoke-direct {v1, v2, v0}, LX/0VqL;-><init>(LX/0RMs;LX/0mcD;)V

    iput-object v1, v3, LX/0Zln;->A03:LX/0lpL;

    iget-object v12, v3, LX/0Zln;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, -0x46e19d4f

    const/4 v14, 0x0

    invoke-static {v12, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v1, v3, LX/0Zln;->A00:I

    const v0, -0x70fe9cab

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, v3, LX/0Zln;->A02:Landroid/widget/CheckBox;

    const v0, 0x6aa7ab5c

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v3, LX/0Zln;->A0A:LX/06kj;

    invoke-virtual {v0, v11}, LX/06kj;->A02(I)V

    iget v0, v2, LX/0RMs;->A01:I

    if-nez v0, :cond_15

    const/4 v14, 0x1

    :cond_15
    iget-wide v0, v2, LX/0RMs;->A02:J

    :cond_16
    :goto_c
    invoke-static {v3, v0, v1, v14}, LX/0SAS;->A01(LX/0Zln;JZ)V

    goto/16 :goto_7

    :cond_17
    invoke-static {v3}, LX/0SAS;->A00(LX/0Zln;)V

    goto/16 :goto_7

    :cond_18
    invoke-static {v5}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_5

    :cond_19
    move-object v0, v7

    check-cast v0, LX/0JTZ;

    iget-object v1, v0, LX/0JTZ;->A00:LX/0IIf;

    sget-object v0, LX/0IIf;->A0K:LX/14dz;

    iget-boolean v8, v1, LX/0IIf;->A0I:Z

    goto/16 :goto_4

    :cond_1a
    invoke-static/range {v25 .. v25}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v25 .. v25}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const v1, -0x484aeed4

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, 0x557fcfb4

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-object v4

    :cond_1d
    invoke-static/range {v25 .. v25}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x4a327a42

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2

    :cond_1e
    invoke-static/range {v25 .. v25}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1815f5b7

    goto :goto_d

    :cond_1f
    invoke-static/range {v25 .. v25}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x66486692

    :goto_d
    move/from16 v0, v26

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
