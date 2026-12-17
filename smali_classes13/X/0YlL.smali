.class public final LX/0YlL;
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

    iput p2, p0, LX/0YlL;->$t:I

    iput-object p1, p0, LX/0YlL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget v0, p0, LX/0YlL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/AutoCompleteTextView;

    if-eqz p2, :cond_b

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    :cond_0
    return-void

    :pswitch_0
    instance-of v0, p1, Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dO0;->A00:Landroid/text/method/KeyListener;

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0QVS;->A0H:Landroid/text/method/KeyListener;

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

    const/4 v1, 0x4

    new-instance v0, LX/0Ytn;

    invoke-direct {v0, p1, v1}, LX/0Ytn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_3
    check-cast p1, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SWN;->A00:LX/0YBa;

    invoke-virtual {v0, p1}, LX/0YBa;->A04(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0YBa;->A03(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    invoke-static {v1, v0, p1}, LX/0YBa;->A00(Landroid/text/TextUtils$TruncateAt;LX/0dO0;Lcom/facebook/primitive/textinput/TextInputView;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hy9;

    if-eqz p2, :cond_4

    iget-object v0, v0, LX/0Hy9;->A0N:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, v0, LX/0Hy9;->A0O:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JMY;

    iget-object v0, v1, LX/0Tn4;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconActivated(Z)V

    if-nez p2, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JMY;->A02(LX/0JMY;Z)V

    iput-boolean v0, v1, LX/0JMY;->A0B:Z

    return-void

    :pswitch_3
    iget-object v4, p0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qqq;

    iget-object v0, v4, LX/0Qqq;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v4, LX/0Qqq;->A02:LX/0JWV;

    invoke-virtual {v3}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v0, v0, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2003764d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_10

    invoke-virtual {v3}, LX/0JWV;->A3f()LX/0Wyy;

    move-result-object v2

    iget-object v0, v3, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v2}, LX/0Wyy;->A00(LX/0Wyy;)LX/0OLW;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0OLW;->A10:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v3}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzr;->A04()V

    return-void

    :cond_5
    sget-object v0, LX/0PJW;->A02:LX/0PJW;

    invoke-static {v0, v2, v1}, LX/0Wyy;->A01(LX/0PJW;LX/0Wyy;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/0Qqq;->A02:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3f()LX/0Wyy;

    move-result-object v4

    goto :goto_3

    :pswitch_4
    iget-object v4, p0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wyy;

    :goto_3
    iget-object v2, v4, LX/0Wyy;->A01:LX/0JWV;

    iget-boolean v0, v2, LX/0JWV;->A1D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0JWV;->A3e()LX/0XAn;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, v3, LX/0XAn;->A07:LX/0JWV;

    iget-boolean v0, v0, LX/0JWV;->A10:Z

    invoke-virtual {v3, p2, v0}, LX/0XAn;->A08(ZZ)V

    if-eqz p2, :cond_12

    iget-object v0, v2, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v4}, LX/0Wyy;->A00(LX/0Wyy;)LX/0OLW;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0OLW;->A10:Ljava/lang/String;

    if-eqz v0, :cond_a

    :goto_4
    iget-object v0, v2, LX/0JWV;->A06:LX/0UcU;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0UcU;->A0Z:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_9
    invoke-virtual {v2}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzr;->A04()V

    iget-object v0, v2, LX/0JWV;->A0K:LX/0Xhb;

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/0Xhb;->A0B:LX/0ExG;

    iget-object v0, v3, LX/0ExG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0ExG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0ExG;->A00(Landroid/view/View;LX/0ExG;)V

    return-void

    :cond_a
    sget-object v0, LX/0PJW;->A02:LX/0PJW;

    invoke-static {v0, v4, v1}, LX/0Wyy;->A01(LX/0PJW;LX/0Wyy;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v1}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JMW;

    if-nez v0, :cond_c

    const/4 v0, 0x1

    if-nez p2, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v1, v0}, LX/0JMW;->A00(LX/0JMW;Z)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WnK;

    iget-object v0, v0, LX/0WnK;->A04:LX/0loJ;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0YlL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bgs;

    const/4 v3, 0x2

    iget-object v2, v0, LX/0bgs;->A02:Landroid/os/Handler;

    if-nez p2, :cond_e

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_e
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v3}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzr;->A03()V

    invoke-virtual {v3}, LX/0JWV;->A3f()LX/0Wyy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wyy;->A03()V

    return-void

    :cond_11
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v2, LX/0JWV;->A06:LX/0UcU;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0UcU;->A0Z:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_13
    invoke-virtual {v2}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzr;->A03()V

    invoke-virtual {v4}, LX/0Wyy;->A03()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
