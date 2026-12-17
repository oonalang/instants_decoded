.class public LX/095R;
.super Landroid/widget/Button;
.source ""


# instance fields
.field public A00:LX/094v;

.field public A01:LX/0Qr9;

.field public final A02:LX/0964;

.field public final A03:LX/0960;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0858;->A03(Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, LX/0964;

    invoke-direct {v0, p0}, LX/0964;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/095R;->A02:LX/0964;

    invoke-virtual {v0, p2, p3}, LX/0964;->A07(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0960;

    invoke-direct {v0, p0}, LX/0960;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/095R;->A03:LX/0960;

    invoke-virtual {v0, p2, p3}, LX/0960;->A09(Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, LX/0960;->A05()V

    iget-object v0, p0, LX/095R;->A00:LX/094v;

    if-nez v0, :cond_0

    new-instance v0, LX/094v;

    invoke-direct {v0, p0}, LX/094v;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/095R;->A00:LX/094v;

    :cond_0
    invoke-virtual {v0, p2, p3}, LX/094v;->A00(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()LX/094v;
    .locals 1

    iget-object v0, p0, LX/095R;->A00:LX/094v;

    if-nez v0, :cond_0

    new-instance v0, LX/094v;

    invoke-direct {v0, p0}, LX/094v;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/095R;->A00:LX/094v;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final synthetic A03(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, LX/095R;->A02:LX/0964;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0964;->A02()V

    :cond_0
    iget-object v0, p0, LX/095R;->A03:LX/0960;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0960;->A05()V

    :cond_1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result v0

    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result v0

    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object v0

    return-object v0
.end method

.method public getAutoSizeTextType()I
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/095R;->getFontVariationSettingsManager()LX/0Qr9;

    move-result-object v0

    iget-object v0, v0, LX/0Qr9;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public getFontVariationSettingsManager()LX/0Qr9;
    .locals 2

    iget-object v0, p0, LX/095R;->A01:LX/0Qr9;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0ZHz;

    invoke-direct {v0, p0, v1}, LX/0ZHz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qr9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Qr9;->A02:Landroid/widget/TextView;

    iput-object v0, v1, LX/0Qr9;->A03:LX/00Mb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/095R;->A01:LX/0Qr9;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/095R;->A02:LX/0964;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0964;->A00:LX/0TwP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TwP;->A00:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, LX/095R;->A02:LX/0964;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0964;->A00:LX/0TwP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TwP;->A01:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/095R;->A03:LX/0960;

    iget-object v0, v0, LX/0960;->A08:LX/0TwP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TwP;->A00:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, LX/095R;->A03:LX/0960;

    iget-object v0, v0, LX/0960;->A08:LX/0TwP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TwP;->A01:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    invoke-virtual {p0}, LX/095R;->getFontVariationSettingsManager()LX/0Qr9;

    move-result-object v0

    iget-object v0, v0, LX/0Qr9;->A01:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, LX/095R;->getEmojiTextViewHelper()LX/094v;

    move-result-object v0

    iget-object v0, v0, LX/094v;->A00:LX/0TDF;

    iget-object v0, v0, LX/0TDF;->A00:LX/0RCP;

    invoke-virtual {v0, p1}, LX/0RCP;->A01(Z)V

    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/095R;->A02:LX/0964;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0964;->A04(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, LX/0964;->A02()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/095R;->A02:LX/0964;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0964;->A03(I)V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    invoke-direct {p0}, LX/095R;->getEmojiTextViewHelper()LX/094v;

    move-result-object v0

    iget-object v0, v0, LX/094v;->A00:LX/0TDF;

    iget-object v0, v0, LX/0TDF;->A00:LX/0RCP;

    invoke-virtual {v0, p1}, LX/0RCP;->A02(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, LX/095R;->A00:LX/094v;

    if-nez v0, :cond_0

    new-instance v0, LX/094v;

    invoke-direct {v0, p0}, LX/094v;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/095R;->A00:LX/094v;

    :cond_0
    iget-object v0, v0, LX/094v;->A00:LX/0TDF;

    iget-object v0, v0, LX/0TDF;->A00:LX/0RCP;

    invoke-virtual {v0, p1}, LX/0RCP;->A03([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/095R;->getFontVariationSettingsManager()LX/0Qr9;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Qr9;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setSupportAllCaps(Z)V
    .locals 1

    iget-object v0, p0, LX/095R;->A03:LX/0960;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0960;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/095R;->A02:LX/0964;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0964;->A05(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/095R;->A02:LX/0964;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0964;->A06(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/095R;->A03:LX/0960;

    invoke-virtual {v0, p1}, LX/0960;->A07(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, LX/0960;->A05()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/095R;->A03:LX/0960;

    invoke-virtual {v0, p1}, LX/0960;->A08(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, LX/0960;->A05()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, LX/095R;->A03:LX/0960;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0960;->A06(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    invoke-virtual {p0}, LX/095R;->getFontVariationSettingsManager()LX/0Qr9;

    move-result-object v0

    iput-object p1, v0, LX/0Qr9;->A01:Landroid/graphics/Typeface;

    iput-object p1, v0, LX/0Qr9;->A00:Landroid/graphics/Typeface;

    iget-object v0, v0, LX/0Qr9;->A03:LX/00Mb;

    invoke-interface {v0, p1}, LX/00Mb;->accept(Ljava/lang/Object;)V

    return-void
.end method
