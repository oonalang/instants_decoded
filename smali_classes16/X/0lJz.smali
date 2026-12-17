.class public final LX/0lJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements LX/0pkG;
.implements LX/0MaA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewStub;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A09:LX/0mYy;

.field public A0A:LX/0D17;

.field public A0B:LX/0X4m;

.field public A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A0D:LX/0a0Y;

.field public A0E:LX/0BfJ;

.field public A0F:LX/0Mdl;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0lJz;)LX/0a0Y;
    .locals 1

    iget-object v0, p0, LX/0lJz;->A0D:LX/0a0Y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0lJz;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0lJz;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lJz;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0DsO;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    sget-object v1, LX/0Y0K;->A01:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0Y0K;->A03:LX/0Y0K;

    invoke-static {v1, v0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 6

    iget-object v1, p0, LX/0lJz;->A0D:LX/0a0Y;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0lJz;->A08()Z

    move-result v1

    const/4 v5, 0x0

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v4, p0, LX/0lJz;->A04:Landroid/view/View;

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0a0Y;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0lJz;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, LX/0lJz;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    filled-new-array {v4, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, LX/0DlL;->A03([Landroid/view/View;Z)V

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v0, v0, LX/0a0Y;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v0, LX/0a0Y;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0lJz;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, p0, LX/0lJz;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v0, v0, LX/0a0Y;->A04:Landroid/widget/ImageView;

    filled-new-array {v4, v3, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method private final A03(I)V
    .locals 2

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v0, v0, LX/0a0Y;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private final A04(II)V
    .locals 2

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v0, v0, LX/0a0Y;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public static final A05(LX/0lJz;)V
    .locals 29

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0lJz;->A0J:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-static {v14}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v11, v0, LX/0a0Y;->A00:Landroid/view/View;

    invoke-static {v14}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v12, v0, LX/0a0Y;->A03:Landroid/widget/EditText;

    invoke-static {v14}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v13, v0, LX/0a0Y;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v16

    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v11}, Landroid/view/View;->getElevation()F

    move-result v18

    move-object v0, v11

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result p0

    invoke-static {v14}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v0, v0, LX/0a0Y;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v19

    invoke-virtual {v12}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v12}, Landroid/widget/TextView;->getTextSize()F

    move-result v20

    invoke-virtual {v12}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v21

    invoke-virtual {v12}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v12}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v22

    invoke-virtual {v12}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v17

    invoke-virtual {v12}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v23

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v5, LX/0ooK;

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v0

    invoke-direct/range {v5 .. v29}, LX/0ooK;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/SeekBar;LX/0lJz;Ljava/lang/CharSequence;[I[Landroid/text/InputFilter;FFFFIIIIIIIZ)V

    iput-object v5, v14, LX/0lJz;->A0J:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-static {v14}, LX/0lJz;->A01(LX/0lJz;)Ljava/util/List;

    move-result-object v2

    iget v1, v14, LX/0lJz;->A02:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0K;

    invoke-static {v0}, LX/0bCd;->A00(LX/0Y0K;)LX/0Zyc;

    move-result-object v7

    iget-object v6, v14, LX/0lJz;->A03:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v14}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v5, v0, LX/0a0Y;->A00:Landroid/view/View;

    invoke-static {v14}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v8, v0, LX/0a0Y;->A03:Landroid/widget/EditText;

    invoke-static {v14}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v4, v0, LX/0a0Y;->A05:Landroid/widget/SeekBar;

    invoke-static {v14}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v1, v0, LX/0a0Y;->A04:Landroid/widget/ImageView;

    const v0, -0x45e7c85a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v14, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f07020f

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f07001c

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070026

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f070011

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v7, LX/0Zyc;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x6258e812    # 1.0003048E21f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-boolean v0, v7, LX/0Zyc;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f07000e

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    :goto_0
    const v0, -0xd95f65b

    invoke-static {v5, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    invoke-static {v14}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v3, v0, LX/0a0Y;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getElevation()F

    move-result v1

    const v0, -0x63385dc6

    invoke-static {v3, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1B;->A00:LX/0X1B;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f07001c

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v2, 0x1

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget v0, v7, LX/0Zyc;->A02:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, v7, LX/0Zyc;->A01:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f070026

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f081742

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget v0, v7, LX/0Zyc;->A03:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {v14, v3, v0}, LX/0lJz;->A04(II)V

    invoke-direct {v14, v2}, LX/0lJz;->A03(I)V

    invoke-virtual {v4}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0D0S;

    iget-object v0, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0lJz;->A07(LX/0lJz;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A06(LX/0lJz;I)V
    .locals 6

    iput p1, p0, LX/0lJz;->A00:I

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v0, v0, LX/0a0Y;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, LX/0lJz;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v1, v0, LX/0a0Y;->A03:Landroid/widget/EditText;

    iget v0, p0, LX/0lJz;->A00:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_5

    invoke-static {v0}, LX/0DzM;->A04(I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v5, p0, LX/0lJz;->A00:I

    iget-object v3, p0, LX/0lJz;->A0G:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v5, v0, :cond_3

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v5, v0, :cond_3

    :cond_1
    invoke-static {v5}, LX/0DzM;->A06(I)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0lJz;->A04(II)V

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v0, v0, LX/0a0Y;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v4, :cond_4

    invoke-direct {p0, v2}, LX/0lJz;->A03(I)V

    :goto_1
    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v3, v0, LX/0a0Y;->A03:Landroid/widget/EditText;

    iget v2, p0, LX/0lJz;->A00:I

    iget-object v1, p0, LX/0lJz;->A03:Landroid/content/Context;

    const v0, 0x7f06014a

    if-eq v2, v4, :cond_2

    const v0, 0x7f06021a

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void

    :cond_3
    invoke-direct {p0, v1}, LX/0lJz;->A03(I)V

    iget-object v1, p0, LX/0lJz;->A03:Landroid/content/Context;

    const v0, 0x7f040739

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :cond_4
    invoke-direct {p0, v2, v0}, LX/0lJz;->A04(II)V

    goto :goto_1

    :cond_5
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public static final A07(LX/0lJz;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v4, v0, LX/0a0Y;->A05:Landroid/widget/SeekBar;

    iget-object v3, p0, LX/0lJz;->A03:Landroid/content/Context;

    invoke-direct {p0}, LX/0lJz;->A08()Z

    move-result v0

    const v1, 0x7f070210

    if-eqz v0, :cond_0

    const v1, 0x7f070047

    :cond_0
    iget-object v0, p0, LX/0lJz;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0D0S;

    invoke-direct {v1, v3, v2}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, p1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v4, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, LX/0lJz;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v0, v0, LX/0a0Y;->A05:Landroid/widget/SeekBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v4, v0, LX/0a0Y;->A05:Landroid/widget/SeekBar;

    iget-object v0, p0, LX/0lJz;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 v1, v3, 0x2

    neg-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v1

    neg-int v0, v3

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/0lJz;->A0A:LX/0D17;

    iput-object p1, v0, LX/0D17;->A01:Ljava/lang/String;

    return-void
.end method

.method private final A08()Z
    .locals 4

    iget-object v1, p0, LX/0lJz;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lJz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811471000a72e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final Eni(Ljava/lang/Object;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0lJz;->A0D:LX/0a0Y;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0lJz;->A05:Landroid/view/ViewStub;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0a0Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0a0Y;->A01:Landroid/view/View;

    const v1, 0x7f0b2c8b

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/0a0Y;->A00:Landroid/view/View;

    const v1, 0x7f0b2c82

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0a0Y;->A02:Landroid/view/View;

    const v1, 0x7f0b2c89

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v4, LX/0a0Y;->A04:Landroid/widget/ImageView;

    const v1, 0x7f0b2c8d

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v4, LX/0a0Y;->A03:Landroid/widget/EditText;

    const v1, 0x7f0b2c8f

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, v4, LX/0a0Y;->A05:Landroid/widget/SeekBar;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0lJz;->A0D:LX/0a0Y;

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v1

    iget-object v2, v1, LX/0a0Y;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0lJz;->A09:LX/0mYy;

    invoke-virtual {v1, v2}, LX/0mYy;->A00(Landroid/view/View;)V

    new-instance v1, LX/0WJ0;

    invoke-direct {v1, p0}, LX/0WJ0;-><init>(LX/0lJz;)V

    invoke-static {v2, v1}, LX/06fw;->A10(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v1

    iget-object v4, v1, LX/0a0Y;->A03:Landroid/widget/EditText;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v4}, LX/0f2M;->A01(Landroid/widget/TextView;)V

    const v1, -0x430a3d71    # -0.03f

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v3, p0, LX/0lJz;->A0B:LX/0X4m;

    const/4 v1, 0x3

    new-instance v2, LX/0X4l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0X4l;->A01:Landroid/widget/EditText;

    iput v1, v2, LX/0X4l;->A00:I

    const-string v1, ""

    iput-object v1, v2, LX/0X4l;->A02:Ljava/lang/CharSequence;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0X4m;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0X4k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0X4k;->A00:Landroid/widget/EditText;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/0X4m;->A00:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0X5k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0X5k;->A00:Landroid/widget/EditText;

    iput-object v1, v2, LX/0X5k;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v1

    iget-object v1, v1, LX/0a0Y;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const-string/jumbo v6, "\ud83d\ude0d"

    invoke-static {p0, v6}, LX/0lJz;->A07(LX/0lJz;Ljava/lang/String;)V

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v1

    iget-object v3, v1, LX/0a0Y;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0lJz;->A0A:LX/0D17;

    const v1, -0x2a973136

    invoke-static {v2, v3, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v4, p0, LX/0lJz;->A03:Landroid/content/Context;

    iget-object v1, p0, LX/0lJz;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v2, LX/0C7h;

    invoke-direct {v2}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v4, v2, LX/0C7h;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0C7h;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p0, v2, LX/0C7h;->A02:LX/0lJz;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/0C7h;->A03:Ljava/util/List;

    const-string/jumbo v7, "\ud83d\ude02"

    const-string/jumbo v8, "\ud83d\ude00"

    const-string/jumbo v9, "\ud83d\udd25"

    const-string/jumbo v10, "\ud83d\ude21"

    const-string/jumbo v11, "\ud83d\ude31"

    const-string/jumbo v12, "\ud83d\ude22"

    const-string/jumbo v13, "\ud83d\ude4c\ufe0f"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "\u2764\ufe0f"

    const-string/jumbo v5, "\ud83c\udf89"

    const-string/jumbo v6, "\ud83d\udc4d"

    const-string/jumbo v7, "\ud83d\udca9"

    const-string/jumbo v8, "\ud83d\udcaf"

    const-string/jumbo v9, "\ud83d\ude4f"

    const-string/jumbo v10, "\ud83d\ude2e"

    const-string/jumbo v11, "\ud83d\ude34"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "\ud83d\ude2d"

    const-string/jumbo v5, "\ud83d\ude12"

    const-string/jumbo v6, "\ud83d\ude0e"

    const-string/jumbo v7, "\ud83d\ude32"

    const-string/jumbo v8, "\ud83d\ude29"

    const-string/jumbo v9, "\ud83d\ude10"

    const-string/jumbo v10, "\ud83d\ude07"

    const-string/jumbo v11, "\ud83d\ude37"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "\ud83d\udc4f"

    const-string/jumbo v5, "\ud83d\udc40"

    const-string/jumbo v6, "\ud83d\udc36"

    const-string/jumbo v7, "\ud83d\udc31"

    const-string/jumbo v8, "\ud83d\udc37"

    const-string/jumbo v9, "\ud83d\ude48"

    const-string/jumbo v10, "\ud83d\ude49"

    const-string/jumbo v11, "\ud83d\ude4a"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "\ud83d\udc94"

    const-string/jumbo v5, "\ud83c\udf1d"

    const-string/jumbo v6, "\ud83c\udf1a"

    const-string/jumbo v7, "\ud83c\udf1e"

    const-string/jumbo v8, "\ud83d\udc51"

    const-string/jumbo v9, "\ud83c\udf08"

    const-string/jumbo v10, "\ud83d\udcb0"

    const-string/jumbo v11, "\ud83d\udc7b"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0lJz;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v5, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v4, p0, LX/0lJz;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-virtual {v2}, LX/0C7h;->getCount()I

    move-result v1

    invoke-virtual {v4, v0, v1}, LX/0DU4;->A03(II)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    const/16 v2, 0xf

    new-instance v1, LX/0Swg;

    invoke-direct {v1, p0, v2}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->setOnAccessibilityPageChange(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v1

    iget-object v4, v1, LX/0a0Y;->A04:Landroid/widget/ImageView;

    const v1, 0x7f080e69

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v4}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v1

    iget-object v1, v1, LX/0a0Y;->A00:Landroid/view/View;

    filled-new-array {v4, v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0jCz;->A03([Landroid/view/View;)V

    new-instance v1, LX/0WJu;

    invoke-direct {v1, p0, v3}, LX/0WJu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    :cond_1
    invoke-direct {p0}, LX/0lJz;->A08()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v5, LX/07Yu;->A04:LX/0DlL;

    iget-object v4, p0, LX/0lJz;->A04:Landroid/view/View;

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v1

    iget-object v3, v1, LX/0a0Y;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0lJz;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, p0, LX/0lJz;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    filled-new-array {v4, v3, v2, v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, LX/0DlL;->A04([Landroid/view/View;Z)V

    invoke-static {p0}, LX/0lJz;->A05(LX/0lJz;)V

    :goto_0
    iget-object v2, p0, LX/0lJz;->A09:LX/0mYy;

    iget-object v1, v2, LX/0mYy;->A00:Landroid/view/View;

    iput-boolean v0, v2, LX/0mYy;->A01:Z

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_2
    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v1, v0, LX/0a0Y;->A05:Landroid/widget/SeekBar;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v1, v0, LX/0a0Y;->A03:Landroid/widget/EditText;

    iget-object v0, p0, LX/0lJz;->A0B:LX/0X4m;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/0lJz;->A0E:LX/0BfJ;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BfJ;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0lJz;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v2, p0, LX/0lJz;->A0J:Lkotlin/jvm/functions/Function0;

    :cond_4
    sget-object v6, LX/07Yu;->A04:LX/0DlL;

    iget-object v5, p0, LX/0lJz;->A04:Landroid/view/View;

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v1

    iget-object v4, v1, LX/0a0Y;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0lJz;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v2, p0, LX/0lJz;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v1

    iget-object v1, v1, LX/0a0Y;->A04:Landroid/widget/ImageView;

    filled-new-array {v5, v4, v3, v2, v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, LX/0DlL;->A04([Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final Ep5()V
    .locals 17

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v0, v0, LX/0a0Y;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0D0S;

    invoke-static {v3}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v6, v0, LX/0a0Y;->A03:Landroid/widget/EditText;

    iget-object v0, v1, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget v0, v3, LX/0lJz;->A00:I

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_3

    move v0, v4

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v5, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v16

    new-instance v6, LX/00XX;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v16}, LX/00XX;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0n2y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0n2y;->A00:LX/0qbH;

    invoke-direct {v3}, LX/0lJz;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0lJz;->A01(LX/0lJz;)Ljava/util/List;

    move-result-object v2

    iget v1, v3, LX/0lJz;->A02:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Y0K;

    :cond_4
    iput-object v7, v4, LX/0n2y;->A01:LX/0Y0K;

    iget-object v0, v3, LX/0lJz;->A0F:LX/0Mdl;

    invoke-interface {v0, v4, v8}, LX/0Mdl;->FQv(LX/006N;Ljava/lang/String;)V

    invoke-static {v3}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v1, v0, LX/0a0Y;->A03:Landroid/widget/EditText;

    iget-object v0, v3, LX/0lJz;->A0B:LX/0X4m;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v3}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v2, v0, LX/0a0Y;->A03:Landroid/widget/EditText;

    const/4 v1, 0x0

    iput v1, v3, LX/0lJz;->A01:I

    iput v1, v3, LX/0lJz;->A02:I

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v0, "\ud83d\ude0d"

    invoke-static {v3, v0}, LX/0lJz;->A07(LX/0lJz;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lJz;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0lJz;->A06(LX/0lJz;I)V

    invoke-direct {v3}, LX/0lJz;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0lJz;->A05(LX/0lJz;)V

    :cond_5
    invoke-direct {v3}, LX/0lJz;->A02()V

    iget-object v1, v3, LX/0lJz;->A0E:LX/0BfJ;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BfJ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final EyI()V
    .locals 1

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v0, v0, LX/0a0Y;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0lJz;->A0F:LX/0Mdl;

    invoke-interface {v0}, LX/0Mdl;->EyI()V

    return-void
.end method

.method public final Fec(II)V
    .locals 3

    iget-object v0, p0, LX/0lJz;->A09:LX/0mYy;

    iget-object v0, v0, LX/0mYy;->A03:LX/0mYz;

    iget v0, v0, LX/0mYz;->A00:I

    sget v1, LX/0Dki;->A00:I

    neg-int v0, v0

    add-int/2addr v0, v1

    iget-object v1, p0, LX/0lJz;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    int-to-float v2, v0

    const v0, 0x29c802c1

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0lJz;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, 0x3f229dfc

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lJz;->A09:LX/0mYy;

    iget-object v0, v1, LX/0mYy;->A02:LX/0nva;

    if-eqz p2, :cond_0

    invoke-interface {v0, v1}, LX/0nva;->ANj(LX/0lvB;)V

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v0, p1}, LX/06fw;->A19(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-interface {v0, v1}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-direct {p0}, LX/0lJz;->A02()V

    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v4, v0, LX/0a0Y;->A05:Landroid/widget/SeekBar;

    invoke-static {p0}, LX/0lJz;->A00(LX/0lJz;)LX/0a0Y;

    move-result-object v0

    iget-object v5, v0, LX/0a0Y;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v0, 0x3b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v2, p0, LX/0lJz;->A0A:LX/0D17;

    invoke-virtual {v2, v3, v1}, LX/0D17;->A03(FF)V

    int-to-float v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0D17;->A02(F)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, LX/0lJz;->A0A:LX/0D17;

    invoke-virtual {v0}, LX/0D17;->A01()V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v3, p0, LX/0lJz;->A0A:LX/0D17;

    iget-object v2, v3, LX/0D17;->A07:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0D17;->A00:LX/0QOE;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0D17;->A00:LX/0QOE;

    return-void
.end method
