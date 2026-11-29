.class public LX/0EPg;
.super Landroid/widget/EditText;
.source ""

# interfaces
.implements LX/00Sa;


# instance fields
.field public A00:LX/0Q8k;

.field public A01:LX/0NPZ;

.field public final A02:LX/0EPv;

.field public final A03:LX/0EOD;

.field public final A04:LX/0M0S;

.field public final A05:LX/0EPa;

.field public final A06:LX/0Ukf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0EPF;->A03(Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, LX/0EPv;

    invoke-direct {v0, p0}, LX/0EPv;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0EPg;->A02:LX/0EPv;

    invoke-virtual {v0, p2, p3}, LX/0EPv;->A07(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0EPa;

    invoke-direct {v0, p0}, LX/0EPa;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/0EPg;->A05:LX/0EPa;

    invoke-virtual {v0, p2, p3}, LX/0EPa;->A09(Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, LX/0EPa;->A05()V

    new-instance v0, LX/0M0S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0M0S;->A00:Landroid/widget/TextView;

    iput-object v0, p0, LX/0EPg;->A04:LX/0M0S;

    new-instance v0, LX/0Ukf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0EPg;->A06:LX/0Ukf;

    new-instance v0, LX/0EOD;

    invoke-direct {v0, p0}, LX/0EOD;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LX/0EPg;->A03:LX/0EOD;

    invoke-virtual {v0, p2, p3}, LX/0EOD;->A01(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, LX/0EPg;->A00()V

    return-void
.end method

.method private getSuperCaller()LX/0Q8k;
    .locals 1

    iget-object v0, p0, LX/0EPg;->A00:LX/0Q8k;

    if-nez v0, :cond_0

    new-instance v0, LX/0Q8k;

    invoke-direct {v0, p0}, LX/0Q8k;-><init>(LX/0EPg;)V

    iput-object v0, p0, LX/0EPg;->A00:LX/0Q8k;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A00()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v5

    instance-of v0, v5, Landroid/text/method/NumberKeyListener;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->isFocusable()Z

    move-result v4

    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    move-result v3

    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    invoke-static {v5}, LX/0RyP;->A00(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object v0

    if-eq v0, v5, :cond_0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v1}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-super {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-super {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-super {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic A01(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final FTg(LX/00Qb;)LX/00Qb;
    .locals 1

    iget-object v0, p0, LX/0EPg;->A06:LX/0Ukf;

    invoke-virtual {v0, p0, p1}, LX/0Ukf;->FTf(Landroid/view/View;LX/00Qb;)LX/00Qb;

    move-result-object v0

    return-object v0
.end method

.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, LX/0EPg;->A02:LX/0EPv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EPv;->A02()V

    :cond_0
    iget-object v0, p0, LX/0EPg;->A05:LX/0EPa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EPa;->A05()V

    :cond_1
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0EPg;->getFontVariationSettingsManager()LX/0NPZ;

    move-result-object v0

    iget-object v0, v0, LX/0NPZ;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public getFontVariationSettingsManager()LX/0NPZ;
    .locals 2

    iget-object v0, p0, LX/0EPg;->A01:LX/0NPZ;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0Ujz;

    invoke-direct {v0, p0, v1}, LX/0Ujz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0NPZ;->A02:Landroid/widget/TextView;

    iput-object v0, v1, LX/0NPZ;->A03:LX/00Lv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0EPg;->A01:LX/0NPZ;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/0EPg;->A02:LX/0EPv;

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

    iget-object v0, p0, LX/0EPg;->A02:LX/0EPv;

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

    iget-object v0, p0, LX/0EPg;->A05:LX/0EPa;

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

    iget-object v0, p0, LX/0EPg;->A05:LX/0EPa;

    iget-object v0, v0, LX/0EPa;->A08:LX/0QSU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QSU;->A01:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 1

    .line 268435456
    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, LX/0EPg;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 1

    invoke-direct {p0}, LX/0EPg;->getSuperCaller()LX/0Q8k;

    move-result-object v0

    iget-object v0, v0, LX/0Q8k;->A00:LX/0EPg;

    invoke-super {v0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    invoke-virtual {p0}, LX/0EPg;->getFontVariationSettingsManager()LX/0NPZ;

    move-result-object v0

    iget-object v0, v0, LX/0NPZ;->A01:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-static {p1, v2, p0}, LX/0EPa;->A02(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    invoke-static {p0, p1, v2}, LX/0OEQ;->A00(Landroid/view/View;Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)V

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/00Ts;->A0R(Landroid/view/View;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    new-instance v1, LX/00Yy;

    invoke-direct {v1, p0}, LX/00Yy;-><init>(Landroid/view/View;)V

    new-instance v0, LX/00Yz;

    invoke-direct {v0, v2, v1}, LX/00Yz;-><init>(Landroid/view/inputmethod/InputConnection;LX/00Yx;)V

    move-object v2, v0

    :cond_0
    iget-object v0, p0, LX/0EPg;->A03:LX/0EOD;

    invoke-virtual {v0, p1, v2}, LX/0EOD;->A00(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x1426d988

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {p0}, LX/0267;->A0v(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_0
    const v0, -0x28cbc63c

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0RGP;->A00(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v0

    return v0
.end method

.method public onTextContextMenuItem(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0RGP;->A01(Landroid/widget/TextView;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result v0

    return v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0EPg;->A02:LX/0EPv;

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

    iget-object v0, p0, LX/0EPg;->A02:LX/0EPv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EPv;->A03(I)V

    :cond_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0EPg;->A05:LX/0EPa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EPa;->A05()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0EPg;->A05:LX/0EPa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EPa;->A05()V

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

    iget-object v0, p0, LX/0EPg;->A03:LX/0EOD;

    iget-object v0, v0, LX/0EOD;->A00:LX/0RyP;

    invoke-virtual {v0, p1}, LX/0RyP;->A01(Z)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0EPg;->getFontVariationSettingsManager()LX/0NPZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0NPZ;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RyP;->A00(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/0EPg;->A02:LX/0EPv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EPv;->A05(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/0EPg;->A02:LX/0EPv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EPv;->A06(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/0EPg;->A05:LX/0EPa;

    invoke-virtual {v0, p1}, LX/0EPa;->A07(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, LX/0EPa;->A05()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/0EPg;->A05:LX/0EPa;

    invoke-virtual {v0, p1}, LX/0EPa;->A08(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, LX/0EPa;->A05()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0EPg;->A05:LX/0EPa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0EPa;->A06(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 1

    invoke-direct {p0}, LX/0EPg;->getSuperCaller()LX/0Q8k;

    move-result-object v0

    iget-object v0, v0, LX/0Q8k;->A00:LX/0EPg;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    invoke-virtual {p0}, LX/0EPg;->getFontVariationSettingsManager()LX/0NPZ;

    move-result-object v0

    iput-object p1, v0, LX/0NPZ;->A01:Landroid/graphics/Typeface;

    iput-object p1, v0, LX/0NPZ;->A00:Landroid/graphics/Typeface;

    iget-object v0, v0, LX/0NPZ;->A03:LX/00Lv;

    invoke-interface {v0, p1}, LX/00Lv;->accept(Ljava/lang/Object;)V

    return-void
.end method
