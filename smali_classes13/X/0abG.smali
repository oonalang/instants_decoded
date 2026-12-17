.class public final LX/0abG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kn0;


# instance fields
.field public final synthetic A00:LX/0JMY;


# direct methods
.method public constructor <init>(LX/0JMY;)V
    .locals 0

    iput-object p1, p0, LX/0abG;->A00:LX/0JMY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmI(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 9

    iget-object v3, p1, Lcom/google/android/material/textfield/TextInputLayout;->A0E:Landroid/widget/EditText;

    instance-of v0, v3, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/widget/AutoCompleteTextView;

    iget-object v2, p0, LX/0abG;->A00:LX/0JMY;

    iget-object v7, v2, LX/0Tn4;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget v1, v7, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0JMY;->A07:LX/0D1n;

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-nez v0, :cond_1

    iget v8, v7, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    invoke-virtual {v7}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackground()LX/0D1n;

    move-result-object v4

    const v0, 0x7f0402b9

    invoke-static {v3, v0}, LX/0XBa;->A01(Landroid/view/View;I)I

    move-result v5

    const/4 v1, 0x0

    new-array v6, v1, [I

    const v0, 0x10100a7

    invoke-static {v0}, LX/0255;->A1W(I)[I

    move-result-object v0

    filled-new-array {v0, v6}, [[I

    move-result-object v6

    const/4 v0, 0x1

    if-eq v8, v0, :cond_3

    const/4 v0, 0x2

    if-ne v8, v0, :cond_1

    const v0, 0x7f0402ca

    invoke-static {v3, v0}, LX/0XBa;->A01(Landroid/view/View;I)I

    move-result v8

    iget-object v0, v4, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0K:LX/0YGk;

    new-instance v7, LX/0D1n;

    invoke-direct {v7, v0}, LX/0D1n;-><init>(LX/0YGk;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v5, v8}, LX/0RSe;->A00(FII)I

    move-result v5

    filled-new-array {v5, v1}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v6, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v7, v0}, LX/0D1n;->A0F(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    filled-new-array {v5, v8}, [I

    move-result-object v0

    new-instance v5, Landroid/content/res/ColorStateList;

    invoke-direct {v5, v6, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iget-object v0, v4, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0K:LX/0YGk;

    new-instance v1, LX/0D1n;

    invoke-direct {v1, v0}, LX/0D1n;-><init>(LX/0YGk;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v5, v7, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v4}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :goto_1
    invoke-static {v1, v3}, LX/00Uk;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0YnZ;

    invoke-direct {v0, v1, v2, v3}, LX/0YnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v2, LX/0JMY;->A05:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/0ZAq;

    invoke-direct {v0, v2}, LX/0ZAq;-><init>(LX/0JMY;)V

    invoke-virtual {v3, v0}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    invoke-virtual {v3, v1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    iget-object v0, v2, LX/0JMY;->A04:Landroid/text/TextWatcher;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconCheckable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Tn4;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v0, v2, LX/0JMY;->A08:LX/0E7Q;

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setTextInputAccessibilityDelegate(LX/0E7Q;)V

    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void

    :cond_3
    iget v1, v7, Lcom/google/android/material/textfield/TextInputLayout;->A00:I

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v5, v1}, LX/0RSe;->A00(FII)I

    move-result v0

    filled-new-array {v0, v1}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v6, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v1, v0, v4, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0JMY;->A03:Landroid/graphics/drawable/StateListDrawable;

    goto/16 :goto_0

    :cond_5
    const-string v0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
