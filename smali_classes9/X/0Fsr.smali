.class public final LX/0Fsr;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;


# direct methods
.method public static synthetic setPills$default(LX/0Fsr;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0CuZ;LX/10AB;ZIILjava/lang/Object;)V
    .locals 9

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v7, -0x1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v3, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v8}, LX/0Fsr;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0CuZ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0CuZ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v20, p2

    move-object/from16 v19, p3

    move-object/from16 v18, p5

    move-object/from16 v2, v20

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, p6

    invoke-static/range {v17 .. v17}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v8, v0

    const/4 v7, -0x1

    const/4 v4, -0x2

    if-eqz p8, :cond_3

    new-instance v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v4}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2, v8, v3, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/HorizontalScrollView;

    invoke-direct {v1, v5}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v6, LX/0Fsr;->A00:Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    move-object/from16 v1, p4

    if-eqz p4, :cond_5

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hzh;

    iget-object v13, v7, LX/0Hzh;->A04:Ljava/lang/String;

    iget-object v12, v7, LX/0Hzh;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v2, LX/0Fsq;

    invoke-direct {v2, v5, v10, v3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v11, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v11, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v5}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v3, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v2, LX/0Fsq;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v9, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v9, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v4}, LX/0136;->A1A(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7f14040d

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iput-object v9, v2, LX/0Fsq;->A01:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v8, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v8, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    if-eqz v12, :cond_0

    const/4 v15, 0x1

    :cond_0
    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v14, v0

    if-eqz v15, :cond_2

    invoke-static {v1}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v0

    :goto_2
    float-to-int v15, v0

    invoke-static {v1}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v14, v14, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v15, v1, v15, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f080a42

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v13}, LX/0Fsq;->setLabel(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, LX/0Fsq;->setIcon(Ljava/lang/String;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x18

    new-instance v8, LX/0pIa;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v8, v9, v1, v6, v0}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0CuZ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v9, LX/0ogg;

    invoke-direct {v9, v7, v0}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xdb

    new-instance v1, LX/0ObP;

    move-object/from16 v0, v18

    invoke-direct {v1, v8, v7, v0}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0NgR;

    move-object/from16 v11, v21

    move-object v12, v10

    move-object v13, v9

    move-object v14, v10

    move-object v15, v1

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, LX/0Fsr;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    move-object/from16 v0, v17

    invoke-interface {v0, v7, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    goto/16 :goto_2

    :cond_3
    new-instance v2, LX/029Q;

    invoke-direct {v2, v5}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput v7, v2, LX/029Q;->A02:I

    iput v3, v2, LX/029Q;->A01:I

    iput v3, v2, LX/029Q;->A04:I

    const/16 v0, 0x33

    iput v0, v2, LX/029Q;->A00:I

    const/4 v1, 0x1

    iput v1, v2, LX/029Q;->A03:I

    new-array v0, v1, [I

    iput-object v0, v2, LX/029Q;->A07:[I

    new-array v0, v1, [I

    iput-object v0, v2, LX/029Q;->A06:[I

    invoke-static {v2, v7, v4}, LX/0113;->A17(Landroid/view/View;II)V

    invoke-virtual {v2, v8, v3, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    move/from16 v0, p7

    if-lez p7, :cond_4

    iput v0, v2, LX/029Q;->A02:I

    :cond_4
    iput-object v2, v6, LX/0Fsr;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method
