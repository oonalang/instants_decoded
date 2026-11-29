.class public final LX/0mDg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

.field public A08:I

.field public A09:I

.field public A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/view/ViewGroup;

.field public final A0D:Landroid/widget/FrameLayout;

.field public final A0E:LX/06fb;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/14yu;

.field public final A0H:LX/0cF9;

.field public final A0I:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/06fb;Lcom/instagram/common/session/UserSession;LX/14yu;LX/0cF9;)V
    .locals 27

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    invoke-static {v0, v3, v2}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0mDg;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0mDg;->A0B:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, v11, LX/0mDg;->A0G:LX/14yu;

    move-object/from16 v0, p6

    iput-object v0, v11, LX/0mDg;->A0H:LX/0cF9;

    iput-object v2, v11, LX/0mDg;->A0C:Landroid/view/ViewGroup;

    iput-object v1, v11, LX/0mDg;->A0E:LX/06fb;

    iget-object v0, v0, LX/0cF9;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0mDg;->A0I:Ljava/util/List;

    iget-object v10, v11, LX/0mDg;->A0B:Landroid/content/Context;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v1, 0x7f0e0464

    iget-object v0, v11, LX/0mDg;->A0C:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    invoke-virtual {v9, v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const/16 v0, 0x23

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v7, v11, LX/0mDg;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0fbe

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

    iput-object v0, v11, LX/0mDg;->A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

    const v0, 0x7f0b0fc2

    invoke-static {v7, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    const v0, 0x7f0b0fbf

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v11, LX/0mDg;->A04:Landroid/widget/LinearLayout;

    const/16 v0, 0x3e

    invoke-static {v1, v11, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x664e15fd

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v11, LX/0mDg;->A0H:LX/0cF9;

    iget-boolean v0, v5, LX/0cF9;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0mDg;->A0G:LX/14yu;

    const v0, 0x7f0e0dbf

    invoke-virtual {v9, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f08225b

    invoke-static {v10, v1, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f040605

    invoke-static {v10, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f131f7e

    invoke-static {v10, v1, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x3d

    invoke-static {v1, v3, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, v11, LX/0mDg;->A02:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v5, LX/0cF9;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v13, :cond_6

    iget-object v0, v5, LX/0cF9;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0e0462

    invoke-virtual {v9, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v8}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    const v1, 0x7f0b172f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v12, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    invoke-virtual {v12, v3}, LX/0aEc;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    iget-object v14, v11, LX/0mDg;->A0E:LX/06fb;

    const/16 v16, 0x0

    sget-object v21, LX/0L3K;->A06:LX/0L3K;

    const/4 v12, 0x1

    new-instance v15, LX/0IPJ;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move/from16 v23, v12

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v26}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v15, v11, LX/0mDg;->A0B:Landroid/content/Context;

    const v14, 0x7f135298

    invoke-virtual {v15, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v14, LX/0mXB;

    invoke-direct {v14, v11, v4, v12}, LX/0mXB;-><init>(Ljava/lang/Object;II)V

    invoke-static {v14, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v12, v5, LX/0cF9;->A03:Ljava/util/List;

    if-eqz v12, :cond_2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v14, 0x1

    if-nez v15, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-boolean v12, v5, LX/0cF9;->A08:Z

    if-eqz v12, :cond_5

    new-instance v12, LX/0mYl;

    invoke-direct {v12, v11}, LX/0mYl;-><init>(LX/0mDg;)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    new-instance v12, LX/0mbF;

    invoke-direct {v12, v4, v8, v0, v11}, LX/0mbF;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_1
    if-eqz v14, :cond_4

    const v0, 0x7f0805f6

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v0, -0x584c2e89

    invoke-static {v12, v2, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x51

    invoke-virtual {v2, v0}, Landroid/view/View;->setForegroundGravity(I)V

    :cond_4
    iget-object v14, v11, LX/0mDg;->A0I:Ljava/util/List;

    new-instance v12, LX/0bOG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0bOG;->A00:Landroid/widget/FrameLayout;

    iput-object v3, v12, LX/0bOG;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput-object v0, v12, LX/0bOG;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    sget-object v12, LX/0mZq;->A00:LX/0mZq;

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/0mDg;->A00(LX/0mDg;)V

    iget-boolean v1, v5, LX/0cF9;->A09:Z

    if-nez v1, :cond_b

    iget-boolean v0, v5, LX/0cF9;->A0A:Z

    if-nez v0, :cond_b

    iget-boolean v0, v5, LX/0cF9;->A0B:Z

    if-nez v0, :cond_b

    :cond_7
    :goto_2
    iget-boolean v0, v5, LX/0cF9;->A05:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/0cF9;->A07:Z

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0mDg;->A0G:LX/14yu;

    const v0, 0x7f0e0dc1

    invoke-virtual {v9, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v4

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, v11, LX/0mDg;->A0H:LX/0cF9;

    iget-boolean v1, v0, LX/0cF9;->A06:Z

    const v0, 0x7f08210c

    if-eqz v1, :cond_8

    const v0, 0x7f082765

    :cond_8
    invoke-static {v10, v2, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f040605

    invoke-static {v10, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz v1, :cond_9

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f0406ed

    invoke-static {v10, v0, v8}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x32710981    # -2.9981488E8f

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_9
    const v0, 0x7f1324f5

    invoke-static {v10, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x12

    invoke-static {v2, v0, v3, v11}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v11, LX/0mDg;->A03:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    sget-object v0, LX/0mZu;->A00:LX/0mZu;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v7, v11, LX/0mDg;->A0D:Landroid/widget/FrameLayout;

    return-void

    :cond_b
    const v0, 0x7f0b1ab3

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v11, LX/0mDg;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_10

    if-eqz v4, :cond_e

    iget-object v2, v11, LX/0mDg;->A0B:Landroid/content/Context;

    const v0, 0x7f082765

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070086

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v12, v8, v8, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v11, LX/0mDg;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_c
    const v0, 0x7f13259f

    const-string/jumbo v1, "\u200b"

    invoke-static {v2, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v13, v1, v8, v8}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_d

    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v12, v8}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x21

    invoke-virtual {v13, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_d
    :goto_3
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v1, v11, LX/0mDg;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    const v0, 0x26419deb

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_f
    const v1, 0x7f13259f

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_10
    iget-boolean v0, v5, LX/0cF9;->A0B:Z

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    const v0, 0x7f1325a1

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3
.end method

.method public static final A00(LX/0mDg;)V
    .locals 7

    iget-object v4, p0, LX/0mDg;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    if-ge v3, v2, :cond_0

    const v0, 0x7f070013

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v5, p0, LX/0mDg;->A0I:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bOG;

    iget-object v2, v0, LX/0bOG;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0mDg;Ljava/lang/String;I)V
    .locals 15

    move-object v4, p0

    iget-object v0, p0, LX/0mDg;->A0I:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bOG;

    const/4 p0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/0bOG;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0bOG;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    sget-object v0, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    invoke-virtual {v0, v5}, LX/0aEc;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    iget-object v9, v4, LX/0mDg;->A0E:LX/06fb;

    const/4 v7, 0x0

    sget-object v12, LX/0L3K;->A06:LX/0L3K;

    const/4 v14, 0x1

    new-instance v6, LX/0IPJ;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v6 .. v17}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v0, v4, LX/0mDg;->A0H:LX/0cF9;

    iget-object v0, v0, LX/0cF9;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/0bOG;->A00:Landroid/widget/FrameLayout;

    iget-object v1, v4, LX/0mDg;->A0B:Landroid/content/Context;

    const v0, 0x7f0805f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x136c32b

    invoke-static {v1, v2, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x51

    invoke-virtual {v2, v0}, Landroid/view/View;->setForegroundGravity(I)V

    return-void

    :cond_1
    iget-object v1, v3, LX/0bOG;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7bdf8017

    invoke-static {v7, v1, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0mDg;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bOG;

    iget-object v0, v0, LX/0bOG;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A03()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0mDg;->A01:I

    iget-object v0, p0, LX/0mDg;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bOG;

    iget-object v1, v0, LX/0bOG;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, -0x1ea7b7d1

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(F)V
    .locals 4

    iget v2, p0, LX/0mDg;->A09:I

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0mDg;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p0, LX/0mDg;->A09:I

    int-to-float v1, v2

    const v0, 0x3f5b6db7

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0mDg;->A0A:I

    :cond_0
    iget v0, p0, LX/0mDg;->A0A:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iget-object v3, p0, LX/0mDg;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/0mDg;->A0A:I

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, LX/0mDg;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0mDg;->A08:I

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0mDg;->A08:I

    :cond_1
    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final A05(I)V
    .locals 6

    iput p1, p0, LX/0mDg;->A01:I

    iget-object v5, p0, LX/0mDg;->A0I:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bOG;

    iget-object v2, v0, LX/0bOG;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v1, 0x3e99999a    # 0.3f

    if-ne v3, p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, -0x16f7bc5d

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mDg;->A0I:Ljava/util/List;

    iget v0, p0, LX/0mDg;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bOG;

    invoke-virtual {p0}, LX/0mDg;->A02()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0mDg;->A01:I

    if-eq v1, v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0bOG;->A02:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0mDg;->A01(LX/0mDg;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v3, LX/0bOG;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v2

    invoke-virtual {v2}, LX/0Cl2;->A07()V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0879;->A1J(LX/0Cl2;FF)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/0Cl2;->A03(J)LX/0Cl2;

    move-result-object v1

    new-instance v0, LX/0pf5;

    invoke-direct {v0, v3, p0, p1}, LX/0pf5;-><init>(LX/0bOG;LX/0mDg;Ljava/lang/String;)V

    iput-object v0, v1, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v1}, LX/0Cl2;->A08()V

    return-void
.end method

.method public final A07(Z)V
    .locals 5

    iget-object v0, p0, LX/0mDg;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bOG;

    iget-object v0, v0, LX/0bOG;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0mDg;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    iget-object v0, p0, LX/0mDg;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iput-object v4, p0, LX/0mDg;->A02:Landroid/view/View;

    iget-object v3, p0, LX/0mDg;->A04:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0mDg;->A03:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iput-object v4, p0, LX/0mDg;->A03:Landroid/view/View;

    :cond_5
    iput-object v4, p0, LX/0mDg;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v4, p0, LX/0mDg;->A04:Landroid/widget/LinearLayout;

    return-void
.end method
