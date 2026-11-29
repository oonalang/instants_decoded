.class public final LX/0G0D;
.super Landroid/widget/EditText;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public A00:I

.field public A01:Landroid/text/TextWatcher;

.field public A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A03:LX/0THM;

.field public A04:LX/0WCD;

.field public A05:LX/0WCD;

.field public A06:LX/0WCD;

.field public A07:LX/0WCD;

.field public A08:LX/0WCD;

.field public A09:LX/0WCD;

.field public A0A:LX/0WCD;

.field public A0B:LX/0WCD;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0R0b;

.field public A0H:Z


# direct methods
.method public static final A00(Landroid/view/inputmethod/InputMethodManager;LX/0G0D;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :goto_0
    iput-boolean v0, p1, LX/0G0D;->A0F:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0aCy;

    invoke-direct {v0, p0, p1}, LX/0aCy;-><init>(Landroid/view/inputmethod/InputMethodManager;LX/0G0D;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public getAutofillType()I
    .locals 1

    iget-boolean v0, p0, LX/0G0D;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->getAutofillType()I

    move-result v0

    return v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    iget-object v1, p0, LX/0G0D;->A05:LX/0WCD;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QKw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0QKw;->A01:Landroid/view/inputmethod/InputConnection;

    iput-object p1, v0, LX/0QKw;->A00:Landroid/view/inputmethod/EditorInfo;

    invoke-virtual {v1, v0}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputConnection;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0G0D;->A04:LX/0WCD;

    if-eqz v1, :cond_0

    new-instance v0, LX/0X3N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0X3N;->A02:Landroid/widget/TextView;

    iput p2, v0, LX/0X3N;->A00:I

    iput-object p3, v0, LX/0X3N;->A01:Landroid/view/KeyEvent;

    invoke-virtual {v1, v0}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    const v0, 0x5ff7e737

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v1, p0, LX/0G0D;->A06:LX/0WCD;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QC7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, LX/0QC7;->A00:Z

    invoke-virtual {v1, v0}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x5eab757f

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, LX/0G0D;->A0C:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/012U;->A0g(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G0D;->A07:LX/0WCD;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QC8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0QC8;->A00:Landroid/view/KeyEvent;

    invoke-virtual {v1, v0}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G0D;->A08:LX/0WCD;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QLD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/0QLD;->A00:I

    iput-object p2, v0, LX/0QLD;->A01:Landroid/view/KeyEvent;

    invoke-virtual {v1, v0}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 4

    const v0, 0x1054c410

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v3

    iget-object v2, p0, LX/0G0D;->A0C:Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0G0D;->A0G:LX/0R0b;

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {v1, p0, v2, v0}, LX/0R0b;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iput v0, p0, LX/0G0D;->A00:I

    const v0, -0x65e7c705

    invoke-static {v0, v3}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    iget-object v1, p0, LX/0G0D;->A09:LX/0WCD;

    if-eqz v1, :cond_0

    new-instance v0, LX/0OYL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    sget-boolean v0, LX/0TWM;->snapshotTextInputTextOnTextChanged:Z

    iget-object v1, p0, LX/0G0D;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0G0D;->A0A:LX/0WCD;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QvW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0QvW;->A00:Landroid/widget/EditText;

    iput-object v1, v0, LX/0QvW;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/0G0D;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0G0D;->A0B:LX/0WCD;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, LX/0QCJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0QCJ;->A00:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, LX/0WCD;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, p0, LX/0G0D;->A0H:Z

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    iget v1, p0, LX/0G0D;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_3

    iget-object v0, p0, LX/0G0D;->A03:LX/0THM;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Ixd;->A05(LX/0THM;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 1

    const v0, 0x1020022

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0G0D;->A0B:LX/0WCD;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0G0D;->A0H:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result v0

    return v0
.end method

.method public final setComponentContext(LX/0THM;)V
    .locals 0

    iput-object p1, p0, LX/0G0D;->A03:LX/0THM;

    return-void
.end method

.method public final setDisableAutofill(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0G0D;->A0E:Z

    return-void
.end method

.method public final setEditorActionEventHandler(LX/0WCD;)V
    .locals 0

    iput-object p1, p0, LX/0G0D;->A04:LX/0WCD;

    return-void
.end method

.method public final setHintOnOneLine(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, LX/0G0D;->A0C:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0G0D;->A0G:LX/0R0b;

    if-nez v1, :cond_0

    new-instance v1, LX/0R0b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0G0D;->A0G:LX/0R0b;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, p0, p1, v0}, LX/0R0b;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    :cond_1
    return-void
.end method

.method public final setInputConnectionEventHandler(LX/0WCD;)V
    .locals 0

    iput-object p1, p0, LX/0G0D;->A05:LX/0WCD;

    return-void
.end method

.method public final setInputFocusChangedEventHandler(LX/0WCD;)V
    .locals 0

    iput-object p1, p0, LX/0G0D;->A06:LX/0WCD;

    return-void
.end method

.method public final setKeyPreImeEventEventHandler(LX/0WCD;)V
    .locals 0

    iput-object p1, p0, LX/0G0D;->A07:LX/0WCD;

    return-void
.end method

.method public final setKeyUpEventHandler(LX/0WCD;)V
    .locals 0

    iput-object p1, p0, LX/0G0D;->A08:LX/0WCD;

    return-void
.end method

.method public final setSelectionChangedEventHandler(LX/0WCD;)V
    .locals 0

    iput-object p1, p0, LX/0G0D;->A09:LX/0WCD;

    return-void
.end method

.method public final setSoftInputVisibility(Z)V
    .locals 3

    invoke-static {p0}, LX/0267;->A0v(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, LX/0G0D;->A00(Landroid/view/inputmethod/InputMethodManager;LX/0G0D;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0UCD;

    invoke-direct {v0, v1, v2, p0}, LX/0UCD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G0D;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0G0D;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iput-boolean v0, p0, LX/0G0D;->A0F:Z

    return-void
.end method

.method public final setTextChangedEventHandler(LX/0WCD;)V
    .locals 0

    iput-object p1, p0, LX/0G0D;->A0A:LX/0WCD;

    return-void
.end method

.method public final setTextPastedEventHandler(LX/0WCD;)V
    .locals 0

    iput-object p1, p0, LX/0G0D;->A0B:LX/0WCD;

    return-void
.end method

.method public final setTextState(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0G0D;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
