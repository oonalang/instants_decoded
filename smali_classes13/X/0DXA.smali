.class public final LX/0DXA;
.super Landroid/widget/EditText;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public A00:I

.field public A01:Landroid/text/TextWatcher;

.field public A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A03:LX/0YCx;

.field public A04:LX/0Zyk;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;

.field public A0C:LX/10AB;

.field public A0D:LX/10AB;

.field public A0E:LX/10AB;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/0UTN;

.field public A0K:Ljava/lang/CharSequence;

.field public A0L:Z


# direct methods
.method public static final A00(Landroid/view/inputmethod/InputMethodManager;LX/0DXA;)V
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
    iput-boolean v0, p1, LX/0DXA;->A0I:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0eeP;

    invoke-direct {v0, p0, p1}, LX/0eeP;-><init>(Landroid/view/inputmethod/InputMethodManager;LX/0DXA;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public getAutofillType()I
    .locals 1

    iget-boolean v0, p0, LX/0DXA;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->getAutofillType()I

    move-result v0

    return v0
.end method

.method public final getComponentContext()LX/0YCx;
    .locals 1

    iget-object v0, p0, LX/0DXA;->A03:LX/0YCx;

    return-object v0
.end method

.method public final getMeasureSeqNumber()LX/0Zyk;
    .locals 1

    iget-object v0, p0, LX/0DXA;->A04:LX/0Zyk;

    return-object v0
.end method

.method public final getOnEditorAction()Lkotlin/jvm/functions/Function3;
    .locals 1

    iget-object v0, p0, LX/0DXA;->A0F:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getOnInputConnection()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0DXA;->A09:LX/10AB;

    return-object v0
.end method

.method public final getOnInputFocusChanged()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0DXA;->A08:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnKeyPreImeEvent()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0DXA;->A0A:LX/10AB;

    return-object v0
.end method

.method public final getOnKeyUp()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0DXA;->A0B:LX/10AB;

    return-object v0
.end method

.method public final getOnSelectionChanged()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0DXA;->A0C:LX/10AB;

    return-object v0
.end method

.method public final getOnTextChanged()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0DXA;->A0D:LX/10AB;

    return-object v0
.end method

.method public final getOnTextPasted()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/0DXA;->A0E:LX/10AB;

    return-object v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    iget-object v0, p0, LX/0DXA;->A09:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0DXA;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, -0x24ee182a

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, LX/0DXA;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, -0x6d98e9a6

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, LX/0DXA;->A0K:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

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

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DXA;->A0A:LX/10AB;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0DXA;->A0B:LX/10AB;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method

.method public final onMeasure(II)V
    .locals 4

    const v0, 0x6a88cc62

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    iget-object v2, p0, LX/0DXA;->A0K:Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0DXA;->A0J:LX/0UTN;

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {v1, p0, v2, v0}, LX/0UTN;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iput v0, p0, LX/0DXA;->A00:I

    const v0, 0x70495fab

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    iget-object v1, p0, LX/0DXA;->A0C:LX/10AB;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v0, p0, LX/0DXA;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0DXA;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0DXA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_2

    sget-boolean v0, LX/0YOl;->useSpannableStringInTextInput:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/0DXA;->A0D:LX/10AB;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, LX/0DXA;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0DXA;->A0E:LX/10AB;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, LX/0DXA;->A0L:Z

    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    iget v0, p0, LX/0DXA;->A00:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_6

    iget-object v0, p0, LX/0DXA;->A03:LX/0YCx;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0DXA;->A04:LX/0Zyk;

    if-eqz v2, :cond_5

    const/16 v1, 0xa

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_6

    iput v4, p0, LX/0DXA;->A00:I

    :cond_6
    return-void

    :cond_7
    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object v0

    goto :goto_0
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 1

    const v0, 0x1020022

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0DXA;->A0E:LX/10AB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DXA;->A0L:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result v0

    return v0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-boolean v0, p0, LX/0DXA;->A0H:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setComponentContext(LX/0YCx;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A03:LX/0YCx;

    return-void
.end method

.method public final setDisableAutofill(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0DXA;->A0G:Z

    return-void
.end method

.method public final setHintOnOneLine(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, LX/0DXA;->A0K:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0DXA;->A0J:LX/0UTN;

    if-nez v1, :cond_0

    new-instance v1, LX/0UTN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0DXA;->A0J:LX/0UTN;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, p0, p1, v0}, LX/0UTN;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    :cond_1
    return-void
.end method

.method public final setMeasureSeqNumber(LX/0Zyk;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A04:LX/0Zyk;

    return-void
.end method

.method public final setOnEditorAction(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A0F:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setOnInputConnection(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A09:LX/10AB;

    return-void
.end method

.method public final setOnInputFocusChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnKeyPreImeEvent(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A0A:LX/10AB;

    return-void
.end method

.method public final setOnKeyUp(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A0B:LX/10AB;

    return-void
.end method

.method public final setOnSelectionChanged(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A0C:LX/10AB;

    return-void
.end method

.method public final setOnTextChanged(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A0D:LX/10AB;

    return-void
.end method

.method public final setOnTextPasted(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A0E:LX/10AB;

    return-void
.end method

.method public final setSoftInputVisibility(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, LX/0DXA;->A00(Landroid/view/inputmethod/InputMethodManager;LX/0DXA;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0Yyk;

    invoke-direct {v0, v1, v2, p0}, LX/0Yyk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0DXA;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0DXA;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iput-boolean v0, p0, LX/0DXA;->A0I:Z

    return-void
.end method

.method public final setTextState(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public final setTextWithSpansState(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public final setTextWithoutSpansState(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0DXA;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
