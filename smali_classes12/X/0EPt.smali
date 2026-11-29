.class public LX/0EPt;
.super Landroid/widget/Button;
.source ""


# instance fields
.field public A00:LX/0EPC;

.field public A01:LX/0NPZ;

.field public final A02:LX/0EPv;

.field public final A03:LX/0EPa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0EPF;->A03(Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, LX/0EPv;

    invoke-direct {v0, p0}, LX/0EPv;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0EPt;->A02:LX/0EPv;

    invoke-virtual {v0, p2, p3}, LX/0EPv;->A07(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0EPa;

    invoke-direct {v0, p0}, LX/0EPa;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/0EPt;->A03:LX/0EPa;

    invoke-virtual {v0, p2, p3}, LX/0EPa;->A09(Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, LX/0EPa;->A05()V

    iget-object v0, p0, LX/0EPt;->A00:LX/0EPC;

    if-nez v0, :cond_0

    new-instance v0, LX/0EPC;

    invoke-direct {v0, p0}, LX/0EPC;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/0EPt;->A00:LX/0EPC;

    :cond_0
    invoke-virtual {v0, p2, p3}, LX/0EPC;->A00(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()LX/0EPC;
    .locals 1

    iget-object v0, p0, LX/0EPt;->A00:LX/0EPC;

    if-nez v0, :cond_0

    new-instance v0, LX/0EPC;

    invoke-direct {v0, p0}, LX/0EPC;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/0EPt;->A00:LX/0EPC;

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

    iget-object v0, p0, LX/0EPt;->A02:LX/0EPv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EPv;->A02()V

    :cond_0
    iget-object v0, p0, LX/0EPt;->A03:LX/0EPa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EPa;->A05()V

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

    invoke-virtual {p0}, LX/0EPt;->getFontVariationSettingsManager()LX/0NPZ;

    move-result-object v0

    iget-object v0, v0, LX/0NPZ;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public getFontVariationSettingsManager()LX/0NPZ;
    .locals 2

    iget-object v0, p0, LX/0EPt;->A01:LX/0NPZ;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Ujz;

    invoke-direct {v0, p0, v1}, LX/0Ujz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0NPZ;->A02:Landroid/widget/TextView;

    iput-object v0, v1, LX/0NPZ;->A03:LX/00Lv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0EPt;->A01:LX/0NPZ;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/0EPt;->A02:LX/0EPv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EPv;->A00:LX/0QSU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QSU;->A00:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, LX/0EPt;->A02:LX/0EPv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EPv;->A00:LX/0QSU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QSU;->A01:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/0EPt;->A03:LX/0EPa;

    iget-object v0, v0, LX/0EPa;->A08:LX/0QSU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QSU;->A00:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, LX/0EPt;->A03:LX/0EPa;

    iget-object v0, v0, LX/0EPa;->A08:LX/0QSU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QSU;->A01:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    invoke-virtual {p0}, LX/0EPt;->getFontVariationSettingsManager()LX/0NPZ;

    move-result-object v0

    iget-object v0, v0, LX/0NPZ;->A01:Landroid/graphics/Typeface;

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

    invoke-direct {p0}, LX/0EPt;->getEmojiTextViewHelper()LX/0EPC;

    move-result-object v0

    iget-object v0, v0, LX/0EPC;->A00:LX/0Q9d;

    iget-object v0, v0, LX/0Q9d;->A00:LX/0OCT;

    invoke-virtual {v0, p1}, LX/0OCT;->A01(Z)V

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

    iget-object v1, p0, LX/0EPt;->A02:LX/0EPv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EPv;->A04(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, LX/0EPv;->A02()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/0EPt;->A02:LX/0EPv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EPv;->A03(I)V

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

    invoke-direct {p0}, LX/0EPt;->getEmojiTextViewHelper()LX/0EPC;

    move-result-object v0

    iget-object v0, v0, LX/0EPC;->A00:LX/0Q9d;

    iget-object v0, v0, LX/0Q9d;->A00:LX/0OCT;

    invoke-virtual {v0, p1}, LX/0OCT;->A02(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, LX/0EPt;->A00:LX/0EPC;

    if-nez v0, :cond_0

    new-instance v0, LX/0EPC;

    invoke-direct {v0, p0}, LX/0EPC;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/0EPt;->A00:LX/0EPC;

    :cond_0
    iget-object v0, v0, LX/0EPC;->A00:LX/0Q9d;

    iget-object v0, v0, LX/0Q9d;->A00:LX/0OCT;

    invoke-virtual {v0, p1}, LX/0OCT;->A03([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0EPt;->getFontVariationSettingsManager()LX/0NPZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0NPZ;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setSupportAllCaps(Z)V
    .locals 1

    iget-object v0, p0, LX/0EPt;->A03:LX/0EPa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EPa;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/0EPt;->A02:LX/0EPv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EPv;->A05(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/0EPt;->A02:LX/0EPv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EPv;->A06(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/0EPt;->A03:LX/0EPa;

    invoke-virtual {v0, p1}, LX/0EPa;->A07(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, LX/0EPa;->A05()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/0EPt;->A03:LX/0EPa;

    invoke-virtual {v0, p1}, LX/0EPa;->A08(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, LX/0EPa;->A05()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0EPt;->A03:LX/0EPa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0EPa;->A06(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    invoke-virtual {p0}, LX/0EPt;->getFontVariationSettingsManager()LX/0NPZ;

    move-result-object v0

    iput-object p1, v0, LX/0NPZ;->A01:Landroid/graphics/Typeface;

    iput-object p1, v0, LX/0NPZ;->A00:Landroid/graphics/Typeface;

    iget-object v0, v0, LX/0NPZ;->A03:LX/00Lv;

    invoke-interface {v0, p1}, LX/00Lv;->accept(Ljava/lang/Object;)V

    return-void
.end method
