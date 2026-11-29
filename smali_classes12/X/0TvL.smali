.class public final LX/0TvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TvL;->$t:I

    iput-object p1, p0, LX/0TvL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget v0, p0, LX/0TvL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    instance-of v0, p1, Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Y1M;->A00:Landroid/text/method/KeyListener;

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0Y1M;->A03:LX/0Tu1;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0Tu1;->A0H:Landroid/text/method/KeyListener;

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0UBt;

    invoke-direct {v0, p1, v1}, LX/0UBt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_3
    check-cast p1, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PVk;->A00:LX/0TEp;

    invoke-virtual {v0, p1}, LX/0TEp;->A04(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0TEp;->A03(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1M;

    invoke-static {v1, v0, p1}, LX/0TEp;->A00(Landroid/text/TextUtils$TruncateAt;LX/0Y1M;Lcom/facebook/primitive/textinput/TextInputView;)V

    return-void

    :pswitch_1
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPw;

    if-eqz p2, :cond_4

    iget-object v0, v0, LX/0IPw;->A0N:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/0IPw;->A0O:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JMq;

    iget-object v0, v1, LX/0QRE;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconActivated(Z)V

    if-nez p2, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JMq;->A02(LX/0JMq;Z)V

    iput-boolean v0, v1, LX/0JMq;->A0B:Z

    return-void

    :pswitch_4
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v1}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JQq;

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0690;->A1c(ZZZ)V

    :cond_5
    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06ga;->A0l(Landroid/view/View;I)V

    return-void

    :pswitch_5
    if-nez p2, :cond_0

    iget-object v0, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iva;

    iget-object v0, v0, LX/0Iva;->A04:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v0, 0x5fd28f59

    invoke-static {v1, v0, p2}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v1, v2, Lcom/instagram/igds/components/form/IgFormField;->A0H:LX/0Tkv;

    if-nez v1, :cond_6

    const-string v0, "ruleManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, p1, p2}, LX/0Tkv;->onFocusChange(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_7
    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A0I(Landroid/widget/EditText;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Tkv;->A0D:LX/0QNR;

    iget-object v1, v0, LX/0QNR;->A01:Ljava/lang/String;

    const-string v0, "valid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getInlineLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0DgM;->A01(Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JMi;

    if-nez v0, :cond_8

    const/4 v0, 0x1

    if-nez p2, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v1, v0}, LX/0JMi;->A00(LX/0JMi;Z)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8m;

    iget-object v0, v0, LX/0S8m;->A04:LX/0gaS;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XqP;

    iget-object v0, v0, LX/0XqP;->A01:LX/0TvL;

    invoke-virtual {v0, p1, p2}, LX/0TvL;->onFocusChange(Landroid/view/View;Z)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xqk;

    const/4 v3, 0x2

    iget-object v2, v0, LX/0Xqk;->A02:Landroid/os/Handler;

    if-nez p2, :cond_a

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_a
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0TvL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/AutoCompleteTextView;

    if-eqz p2, :cond_b

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    return-void

    :cond_b
    invoke-static {v1}, LX/012U;->A0g(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v2, Lcom/instagram/igds/components/form/IgFormField;->A0I:LX/0NRU;

    if-nez v2, :cond_e

    const-string v0, "labelAnimationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz p2, :cond_f

    const-string v1, "top"

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0NRU;->A00(Ljava/lang/String;Z)V

    return-void

    :cond_f
    const-string v1, "inline"

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_b
    .end packed-switch
.end method
