.class public final LX/0VIT;
.super LX/0VGs;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0VIt;-><init>()V

    return-void
.end method

.method public static final A03(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;LX/0VIT;)V
    .locals 9

    iget-object v0, p3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v0, p0, :cond_1

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v0, v1

    float-to-int v7, v0

    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x2

    new-array v5, v6, [I

    new-array v2, v6, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v1, v0, 0x3

    const v0, 0x7f040bd4

    invoke-static {v8, v0}, LX/0TIA;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v3, v0

    sub-int/2addr v1, v7

    div-int/2addr v1, v6

    add-int/2addr v3, v1

    invoke-static {v8}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42280000    # 42.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v3, v0

    const/4 v0, 0x1

    invoke-static {v2, v5, v0}, LX/0861;->A01([I[II)I

    move-result v0

    invoke-static {p1, v4}, LX/0131;->A0I(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v3

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 22

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0, v9}, LX/0VIt;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040bfe

    invoke-static {v1, v0}, LX/0TIA;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040c06

    invoke-static {v1, v0}, LX/0TIA;->A02(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040bfc

    invoke-static {v1, v0}, LX/0TIA;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0b3276

    invoke-static {v9, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b3273

    invoke-static {v9, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b3274

    invoke-static {v9, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b327a

    invoke-static {v9, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b3279

    invoke-static {v9, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b18ae

    invoke-static {v9, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f0b18bc

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x772e9384

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040bec

    const v0, 0x7f070016

    invoke-static {v2, v1, v0}, LX/0TIA;->A01(Landroid/content/Context;II)F

    move-result v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040bed

    const v0, 0x7f070015

    invoke-static {v2, v1, v0}, LX/0TIA;->A01(Landroid/content/Context;II)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f0b18bb

    invoke-static {v9, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    const/4 v3, 0x1

    const v0, -0x13f80c8a

    invoke-static {v5, v0, v3}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v5}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    const/4 v4, -0x1

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0FxG;

    invoke-direct {v2, v6, v3}, LX/0FxG;-><init>(FI)V

    const v0, 0x50ed3ade

    invoke-static {v5, v2, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x7f0b3276

    invoke-static {v9, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, 0x7f0b3273

    invoke-static {v9, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    const v0, 0x7f0b3274

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v5, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v5, :cond_4

    const-string v2, "capture_stage"

    const-class v0, LX/0Zm3;

    invoke-static {v5, v0, v2}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0Zm3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_4

    const/16 v17, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1300b3

    goto :goto_0

    :cond_1
    const v0, 0x7f1300b1

    :goto_0
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f1300b2

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x2dac6f5e

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_1
    if-nez v16, :cond_6

    if-nez v17, :cond_6

    :cond_4
    :goto_2
    const v0, 0x7f0b05a0

    invoke-static {v9, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f0b05a1

    invoke-static {v9, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    invoke-static {v6}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v10, 0x1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    if-nez v1, :cond_a

    if-nez v10, :cond_a

    return-void

    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    invoke-static {v10}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v8

    const v0, 0x19407d

    invoke-static {v11, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x7a94cbe2

    invoke-static {v13, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f070004

    invoke-static {v1, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-long v5, v0

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v5, v14

    const v0, 0x7f070016

    invoke-static {v1, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-long v2, v0

    or-long/2addr v2, v14

    const v0, 0x7f070004

    invoke-static {v1, v0}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v14

    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    const/4 v11, 0x0

    move-object v14, v11

    if-eqz v16, :cond_7

    move-object v14, v12

    :cond_7
    invoke-virtual {v13}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    move-object v13, v11

    if-eqz v17, :cond_8

    move-object v13, v12

    :cond_8
    const/4 v15, 0x0

    new-instance v12, LX/0SOk;

    move-wide/from16 v18, v0

    move-wide/from16 v20, v5

    move-wide/from16 v16, v2

    invoke-direct/range {v12 .. v21}, LX/0SOk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V

    sget-object v0, LX/0EGs;->A02:LX/0EGs;

    new-instance v3, LX/0UR2;

    invoke-direct {v3, v0, v12}, LX/0UR2;-><init>(LX/0EGs;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0THM;

    invoke-direct {v0, v1, v11, v11}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v11}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    invoke-static {v3, v0}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v2, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_a
    const v0, -0x5a25cee

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x4d884881

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v8, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Glb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Glb;->A00:Ljava/lang/CharSequence;

    iput-object v0, v8, LX/0Glb;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-eqz v10, :cond_b

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v9, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Glb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Glb;->A00:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/0Glb;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    const/4 v0, 0x0

    new-instance v1, LX/0Waz;

    invoke-direct {v1, v0, v8, v2}, LX/0Waz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0EGs;->A02:LX/0EGs;

    new-instance v3, LX/0UR2;

    invoke-direct {v3, v0, v1}, LX/0UR2;-><init>(LX/0EGs;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0THM;

    invoke-direct {v0, v2, v1, v1}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/0THM;Landroid/util/AttributeSet;)V

    invoke-static {v3, v0}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_c
    move-object v8, v2

    goto :goto_3
.end method
