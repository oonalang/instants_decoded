.class public final LX/0rgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0TTA;

.field public final synthetic A02:LX/0DUm;

.field public final synthetic A03:LX/0Xo8;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0TTA;LX/0DUm;LX/0Xo8;)V
    .locals 0

    iput-object p4, p0, LX/0rgn;->A03:LX/0Xo8;

    iput-object p2, p0, LX/0rgn;->A01:LX/0TTA;

    iput-object p3, p0, LX/0rgn;->A02:LX/0DUm;

    iput-object p1, p0, LX/0rgn;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0rgn;->A03:LX/0Xo8;

    iget-object v0, v7, LX/0Xo8;->A03:LX/00go;

    const/16 v26, 0x0

    invoke-static {v0}, LX/0lqI;->A03(LX/00go;)V

    iget-object v0, v4, LX/0rgn;->A01:LX/0TTA;

    move-object/from16 v39, v0

    const/16 v0, 0x21

    new-instance v1, LX/0Zsl;

    invoke-direct {v1, v7, v0}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x3

    move/from16 v0, v25

    invoke-static {v0, v1}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0TTA;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    move-object/from16 v0, v39

    iget-object v2, v0, LX/0TTA;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/0rgn;->A02:LX/0DUm;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    iget-object v9, v7, LX/0Xo8;->A01:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f136c42

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v7, LX/0Xo8;->A00:Landroid/app/Activity;

    const v0, 0x7f136c41

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v4, 0x1

    invoke-static {v1, v2, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f134b3b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/4 v0, 0x4

    new-instance v3, LX/0lyz;

    invoke-direct {v3, v0, v8, v7, v6}, LX/0lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0lze;

    invoke-direct {v2, v4, v8, v7}, LX/0lze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0lzc;

    invoke-direct {v0, v1, v8, v6, v7}, LX/0lzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0MrM;

    move-object/from16 v10, v26

    move-object v11, v3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v27, v4

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-direct/range {v8 .. v29}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v8}, LX/0MrM;->A01()V

    return-void

    :cond_1
    iget-object v11, v7, LX/0Xo8;->A0H:LX/0iB6;

    iget-object v3, v4, LX/0rgn;->A02:LX/0DUm;

    const/16 v13, 0x18

    new-instance v24, LX/0uaE;

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v3, v7}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v23, LX/0uaE;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v7}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0rgn;->A00:Landroid/view/View;

    const/16 v1, 0x1b

    new-instance v22, LX/0icz;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v3, v7, v1}, LX/0icz;-><init>(Landroid/view/View;LX/0DUm;LX/0Xo8;I)V

    const/16 v1, 0x1c

    new-instance v21, LX/0icz;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v3, v7, v1}, LX/0icz;-><init>(Landroid/view/View;LX/0DUm;LX/0Xo8;I)V

    const-string v20, "WhatsAppStatusShareSheetAction"

    const/4 v10, 0x1

    iget-object v9, v11, LX/0iB6;->A00:Landroid/content/Context;

    const v1, 0x1010036

    const v0, 0x1010038

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v16

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v10, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v19

    :goto_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, -0x1

    const/4 v4, -0x2

    invoke-static {v6, v5, v4}, LX/0130;->A1J(Landroid/view/View;II)V

    const/high16 v0, 0x60000

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Tmw;

    invoke-direct {v0, v1}, LX/0Tmw;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v5, v4}, LX/0091;->A1C(Landroid/view/View;II)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v12, 0x10

    invoke-static {v11, v12}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v15

    const/16 v0, 0x8

    invoke-static {v11, v0}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v14

    invoke-static {v11, v12}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v1

    invoke-static {v11, v12}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v0

    invoke-virtual {v2, v15, v14, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/0mAL;->A00:LX/0mAL;

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v9}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v5, v4}, LX/0130;->A1L(Landroid/view/View;II)V

    const/16 v18, 0x11

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v0, 0x7f136c4a

    invoke-static {v14, v1, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v11, v10}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/0091;->A1C(Landroid/view/View;II)V

    const v1, 0x5d36f59a

    move/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v1, 0x3df5c28f    # 0.12f

    const v0, 0x46bba7ef

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v5, v4}, LX/0091;->A1C(Landroid/view/View;II)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x48

    invoke-static {v11, v0}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, 0x7f0805ef

    const v0, 0x367fb8f1

    invoke-static {v2, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-static {v11, v12}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v1

    const/16 v17, 0xc

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v16

    invoke-static {v11, v12}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v14

    invoke-static {v11, v0}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v15

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x3b

    new-instance v0, LX/0Tso;

    invoke-direct {v0, v6, v1}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v11, v13}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v14

    invoke-static {v11, v13}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v0

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v14, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v12}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    new-instance v12, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v14, v26

    move-object/from16 v0, v16

    invoke-direct {v12, v0, v14, v8}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v11, v13}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v15

    invoke-static {v11, v13}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v0

    move/from16 v14, v18

    invoke-static {v12, v15, v0, v14}, LX/0951;->A13(Landroid/view/View;III)V

    move-object/from16 v0, v39

    iget-object v13, v0, LX/0TTA;->A01:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v13}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v32

    iget-object v13, v11, LX/0iB6;->A01:LX/06fb;

    sget-object v33, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v13

    move-object/from16 v31, v26

    move-object/from16 v34, v26

    move/from16 v35, v10

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    invoke-direct/range {v27 .. v38}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_1
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v0, v16

    invoke-direct {v12, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v14

    invoke-static {v11, v0}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v13

    const v0, 0x800055

    invoke-static {v12, v14, v13, v0}, LX/0951;->A13(Landroid/view/View;III)V

    invoke-static {v11, v3}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v0

    int-to-float v13, v0

    const v0, -0xff574c3

    invoke-static {v12, v13, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    invoke-static {v11, v3}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v0

    int-to-float v13, v0

    const v0, -0x549a2398

    invoke-static {v12, v13, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f080145

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v12, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v12, v9}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v12, v5, v4}, LX/0091;->A1C(Landroid/view/View;II)V

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v0, 0x7f140347

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v0, 0x7f136c49

    invoke-static {v10, v12, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v10, v9}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v3}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v10, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    move/from16 v0, v19

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v0, v39

    iget-object v0, v0, LX/0TTA;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v8, 0x8

    :cond_3
    const v0, -0x11e12652

    invoke-static {v10, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v11, LX/0iB6;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v4, v11, LX/0iB6;->A00:Landroid/content/Context;

    iget-object v1, v11, LX/0iB6;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    invoke-interface {v2, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jvf;

    new-instance v2, LX/0PKi;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-direct {v2, v3, v1, v0}, LX/0PKi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v5, LX/0Jvf;->A03:LX/0SA1;

    sget-object v3, LX/0mAK;->A00:LX/0mAK;

    new-instance v2, LX/0ons;

    move-object/from16 v1, v21

    move/from16 v0, v25

    invoke-direct {v2, v1, v0}, LX/0ons;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/0Jvf;->A02:Landroid/view/View;

    iput-object v3, v5, LX/0Jvf;->A01:Landroid/view/View$OnClickListener;

    iput-object v2, v5, LX/0Jvf;->A04:LX/0Rfn;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136c47

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f082350

    const/16 v2, 0x14

    new-instance v1, LX/0NjE;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2}, LX/0NjE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v4, v3}, LX/0Jvf;->A07(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v5}, LX/0LXa;-><init>(LX/0Jvf;)V

    iget-object v0, v7, LX/0Xo8;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0LXa;->A03(Landroid/content/Context;)V

    return-void

    :cond_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v15

    invoke-static {v11, v0}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v14

    invoke-static {v11, v0}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v13

    invoke-static {v11, v0}, LX/0iB6;->A00(LX/0iB6;I)I

    move-result v0

    invoke-virtual {v12, v15, v14, v13, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f082172

    invoke-static {v13, v12, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_1

    :cond_5
    move/from16 v19, v16

    goto/16 :goto_0
.end method
