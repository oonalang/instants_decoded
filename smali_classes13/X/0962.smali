.class public LX/0962;
.super Landroid/widget/EditText;
.source ""

# interfaces
.implements LX/00Sw;


# instance fields
.field public A00:LX/0TDD;

.field public A01:LX/0Qr9;

.field public final A02:LX/0964;

.field public final A03:LX/0952;

.field public final A04:LX/0PSX;

.field public final A05:LX/0960;

.field public final A06:LX/0ZKl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0858;->A03(Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, LX/0964;

    invoke-direct {v0, p0}, LX/0964;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0962;->A02:LX/0964;

    invoke-virtual {v0, p2, p3}, LX/0964;->A07(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0960;

    invoke-direct {v0, p0}, LX/0960;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/0962;->A05:LX/0960;

    invoke-virtual {v0, p2, p3}, LX/0960;->A09(Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, LX/0960;->A05()V

    new-instance v0, LX/0PSX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0PSX;->A00:Landroid/widget/TextView;

    iput-object v0, p0, LX/0962;->A04:LX/0PSX;

    new-instance v0, LX/0ZKl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0962;->A06:LX/0ZKl;

    new-instance v0, LX/0952;

    invoke-direct {v0, p0}, LX/0952;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LX/0962;->A03:LX/0952;

    invoke-virtual {v0, p2, p3}, LX/0952;->A01(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, LX/0962;->A00()V

    return-void
.end method

.method private getSuperCaller()LX/0TDD;
    .locals 1

    iget-object v0, p0, LX/0962;->A00:LX/0TDD;

    if-nez v0, :cond_0

    new-instance v0, LX/0TDD;

    invoke-direct {v0, p0}, LX/0TDD;-><init>(LX/0962;)V

    iput-object v0, p0, LX/0962;->A00:LX/0TDD;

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

    invoke-static {v5}, LX/0Wk2;->A00(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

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

.method public final FEs(LX/00Qs;)LX/00Qs;
    .locals 1

    iget-object v0, p0, LX/0962;->A06:LX/0ZKl;

    invoke-virtual {v0, p0, p1}, LX/0ZKl;->FEr(Landroid/view/View;LX/00Qs;)LX/00Qs;

    move-result-object v0

    return-object v0
.end method

.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, LX/0962;->A02:LX/0964;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0964;->A02()V

    :cond_0
    iget-object v0, p0, LX/0962;->A05:LX/0960;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0960;->A05()V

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

    invoke-virtual {p0}, LX/0962;->getFontVariationSettingsManager()LX/0Qr9;

    move-result-object v0

    iget-object v0, v0, LX/0Qr9;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public getFontVariationSettingsManager()LX/0Qr9;
    .locals 2

    iget-object v0, p0, LX/0962;->A01:LX/0Qr9;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0ZHz;

    invoke-direct {v0, p0, v1}, LX/0ZHz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qr9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Qr9;->A02:Landroid/widget/TextView;

    iput-object v0, v1, LX/0Qr9;->A03:LX/00Mb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0962;->A01:LX/0Qr9;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/0962;->A02:LX/0964;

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

    iget-object v0, p0, LX/0962;->A02:LX/0964;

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

    iget-object v0, p0, LX/0962;->A05:LX/0960;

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

    iget-object v0, p0, LX/0962;->A05:LX/0960;

    iget-object v0, v0, LX/0960;->A08:LX/0TwP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TwP;->A01:Landroid/graphics/PorterDuff$Mode;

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

    invoke-virtual {p0}, LX/0962;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 1

    invoke-direct {p0}, LX/0962;->getSuperCaller()LX/0TDD;

    move-result-object v0

    iget-object v0, v0, LX/0TDD;->A00:LX/0962;

    invoke-super {v0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    invoke-virtual {p0}, LX/0962;->getFontVariationSettingsManager()LX/0Qr9;

    move-result-object v0

    iget-object v0, v0, LX/0Qr9;->A01:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-static {p1, v2, p0}, LX/0960;->A02(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    invoke-static {p0, p1, v2}, LX/0RDT;->A00(Landroid/view/View;Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)V

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/00Uk;->A0Q(Landroid/view/View;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    new-instance v1, LX/00Zt;

    invoke-direct {v1, p0}, LX/00Zt;-><init>(Landroid/view/View;)V

    new-instance v0, LX/00Zu;

    invoke-direct {v0, v2, v1}, LX/00Zu;-><init>(Landroid/view/inputmethod/InputConnection;LX/00Zs;)V

    move-object v2, v0

    :cond_0
    iget-object v0, p0, LX/0962;->A03:LX/0952;

    invoke-virtual {v0, p1, v2}, LX/0952;->A00(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x1426d988

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_0
    const v0, -0x28cbc63c

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0Uw1;->A00(Landroid/view/View;Landroid/view/DragEvent;)Z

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

    invoke-static {p0, p1}, LX/0Uw1;->A01(Landroid/widget/TextView;I)Z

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

    iget-object v1, p0, LX/0962;->A02:LX/0964;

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

    iget-object v0, p0, LX/0962;->A02:LX/0964;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0964;->A03(I)V

    :cond_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0962;->A05:LX/0960;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0960;->A05()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0962;->A05:LX/0960;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0960;->A05()V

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

    iget-object v0, p0, LX/0962;->A03:LX/0952;

    iget-object v0, v0, LX/0952;->A00:LX/0Wk2;

    invoke-virtual {v0, p1}, LX/0Wk2;->A01(Z)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0962;->getFontVariationSettingsManager()LX/0Qr9;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Qr9;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Wk2;->A00(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/0962;->A02:LX/0964;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0964;->A05(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/0962;->A02:LX/0964;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0964;->A06(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/0962;->A05:LX/0960;

    invoke-virtual {v0, p1}, LX/0960;->A07(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, LX/0960;->A05()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, LX/0962;->A05:LX/0960;

    invoke-virtual {v0, p1}, LX/0960;->A08(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, LX/0960;->A05()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0962;->A05:LX/0960;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0960;->A06(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 1

    invoke-direct {p0}, LX/0962;->getSuperCaller()LX/0TDD;

    move-result-object v0

    iget-object v0, v0, LX/0TDD;->A00:LX/0962;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    invoke-virtual {p0}, LX/0962;->getFontVariationSettingsManager()LX/0Qr9;

    move-result-object v0

    iput-object p1, v0, LX/0Qr9;->A01:Landroid/graphics/Typeface;

    iput-object p1, v0, LX/0Qr9;->A00:Landroid/graphics/Typeface;

    iget-object v0, v0, LX/0Qr9;->A03:LX/00Mb;

    invoke-interface {v0, p1}, LX/00Mb;->accept(Ljava/lang/Object;)V

    return-void
.end method
