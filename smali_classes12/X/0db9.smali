.class public final LX/0db9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0JSA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0JSA;)V
    .locals 0

    iput-object p2, p0, LX/0db9;->A01:LX/0JSA;

    iput-object p1, p0, LX/0db9;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0db9;->A01:LX/0JSA;

    iget-object v1, v0, LX/0db9;->A00:Landroid/view/View;

    const v0, 0x7f0b1c8a

    invoke-static {v1, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v19

    if-eqz v19, :cond_3

    iget-object v4, v3, LX/0JSA;->A02:LX/0G4q;

    if-nez v4, :cond_0

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/4 v5, 0x0

    new-instance v4, LX/0G4q;

    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v18

    move/from16 v0, v18

    iput v0, v4, LX/0G4q;->A00:I

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v17, 0x10

    move/from16 v0, v17

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v9}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0G4q;->A00(LX/0G4q;I)I

    move-result v2

    const/16 v14, 0x9

    invoke-static {v4, v14}, LX/0G4q;->A00(LX/0G4q;I)I

    move-result v1

    invoke-static {v4, v14}, LX/0G4q;->A00(LX/0G4q;I)I

    move-result v0

    invoke-virtual {v4, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v13, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v13, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v13, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-object v13, v4, LX/0G4q;->A05:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v11, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v11, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iput-object v11, v4, LX/0G4q;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v16, 0x800013

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, v4, LX/0G4q;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v2, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v2, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object v2, v4, LX/0G4q;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x800015

    new-instance v12, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v12, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, v4, LX/0G4q;->A00:I

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v12}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v12, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object v12, v4, LX/0G4q;->A01:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v10, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v10, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const/16 v15, 0x11

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, v4, LX/0G4q;->A00:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v10, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v10, v8, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iput-object v10, v4, LX/0G4q;->A06:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setGravity(I)V

    iget v1, v4, LX/0G4q;->A00:I

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iput-object v8, v4, LX/0G4q;->A03:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v9}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v4, v14}, LX/0G4q;->A00(LX/0G4q;I)I

    move-result v15

    invoke-static {v4, v7}, LX/0G4q;->A00(LX/0G4q;I)I

    move-result v6

    invoke-static {v4, v14}, LX/0G4q;->A00(LX/0G4q;I)I

    move-result v14

    invoke-static {v4, v7}, LX/0G4q;->A00(LX/0G4q;I)I

    move-result v0

    invoke-virtual {v1, v15, v6, v14, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v5}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0G4q;->A00(LX/0G4q;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f0406e0

    invoke-static {v9, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v4, LX/0G4q;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v9, v5}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v7

    move/from16 v0, v16

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v6, -0x2

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v14, 0x6

    invoke-static {v4, v14}, LX/0G4q;->A00(LX/0G4q;I)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v9, v5}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    move/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xa

    invoke-static {v4, v10}, LX/0G4q;->A00(LX/0G4q;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v10}, LX/0G4q;->A00(LX/0G4q;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v9, v5}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v8

    const v0, 0x800015

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v14}, LX/0G4q;->A00(LX/0G4q;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0JSA;->A02:LX/0G4q;

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    move-object/from16 v0, v19

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const v0, -0x2163d171

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v5, -0x2

    const/16 v2, 0x30

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/16 v0, 0x15

    new-instance v1, LX/0fyn;

    invoke-direct {v1, v4, v3, v6, v0}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v3, v0, v1}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    :cond_3
    return-void
.end method
