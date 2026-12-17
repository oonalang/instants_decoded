.class public final LX/04r7;
.super LX/08aF;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/04r7;->$t:I

    iput-object p1, p0, LX/04r7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, LX/04r7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/08aF;->afterTextChanged(Landroid/text/Editable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v4, LX/03RD;

    iget-object v0, v4, LX/03RD;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v3, v4, LX/03RD;->A0E:Landroid/os/Handler;

    iget-object v2, v4, LX/03RD;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, v4, LX/03RD;->A02:LX/06Dc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Dc;->A00()V

    :cond_2
    iget-object v0, v4, LX/03RD;->A05:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    :cond_3
    iget-object v0, v4, LX/03RD;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    :cond_4
    iget-object v0, v4, LX/03RD;->A01:LX/07bE;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/07bE;->A00:Landroid/view/View;

    const v0, 0x587f0692

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v4, LX/03RD;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_f

    const v0, 0x5ddcd32

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Qq;

    iget-object v0, v2, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0df4;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03Qq;->A05:Z

    const v0, 0x7f134dcd

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/03Qq;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v1, LX/03QY;

    invoke-static {v1}, LX/03QY;->A06(LX/03QY;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/03QY;->A0B(LX/03QY;Z)V

    iget-object v0, v1, LX/03QY;->A0D:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-nez v0, :cond_6

    const-string v0, "inlineError"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qv;

    iget-object v0, v0, LX/03Qv;->A0L:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_0

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Bd;

    iget-boolean v0, v3, LX/06Bd;->A06:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/06Bd;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/06Bd;->A06:Z

    iget-object v2, v3, LX/06Bd;->A03:Landroid/widget/EditText;

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Bd;

    iget-object v0, v3, LX/06Bd;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/06Bd;->A02:Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/06Bd;->A05:Z

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/06Bd;->A05:Z

    iget-object v2, v3, LX/06Bd;->A02:Landroid/widget/EditText;

    :goto_0
    iget-object v1, v3, LX/06Bd;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v1, v3, LX/06Bd;->A04:LX/07Gb;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07Gb;->A00:LX/03QM;

    iget-object v2, v0, LX/03QM;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/07Gb;->A01:LX/06Bd;

    invoke-virtual {v0}, LX/06Bd;->A00()Z

    move-result v1

    const v0, 0x11d14fd9

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06BZ;

    iget-object v0, v0, LX/06BZ;->A03:LX/07B0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07B0;->A00:LX/03Up;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Up;->A06:Z

    invoke-static {v1}, LX/03Up;->A0K(LX/03Up;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v3, LX/04c6;

    iget-object v2, v3, LX/04c6;->A01:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130479

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object v4, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v4, LX/03RC;

    iget-object v0, v4, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v5, :cond_9

    iget-object v3, v4, LX/03RC;->A0F:Landroid/os/Handler;

    iget-object v2, v4, LX/03RC;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    iget-object v0, v4, LX/03RC;->A02:LX/06Dc;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06Dc;->A00()V

    :cond_a
    iget-object v0, v4, LX/03RC;->A05:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    :cond_b
    iget-object v0, v4, LX/03RC;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    :cond_c
    iget-object v0, v4, LX/03RC;->A01:LX/07bE;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/07bE;->A00:Landroid/view/View;

    const v0, 0x587f0692

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d
    iget-object v1, v4, LX/03RC;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const v0, 0x2a321a76

    :goto_1
    invoke-static {v1, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JVr;

    iget-boolean v0, v2, LX/0JVr;->A02:Z

    if-nez v0, :cond_e

    iget-object v1, v2, LX/0JVr;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v2, LX/0JVr;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qv;

    iget-object v0, v1, LX/03Qv;->A0M:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Qv;->A0S:Z

    return-void

    :pswitch_b
    iget-object v0, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qr;

    iget-object v3, v0, LX/03Qr;->A0L:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vC;

    iget-object v2, v0, LX/05vC;->A02:Landroid/widget/ImageView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    const v0, 0x7077e81c

    goto :goto_2

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cc;

    iget-object v2, v0, LX/06Cc;->A02:Landroid/widget/ImageView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    const v0, 0x74d1fad

    :goto_2
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v0, LX/04v7;

    invoke-virtual {v0}, LX/04v7;->A02()V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qw;

    invoke-static {v0}, LX/03Qw;->A07(LX/03Qw;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azp;

    invoke-interface {v0}, LX/0Azp;->Fa4()V

    return-void

    :cond_13
    iget-object v0, v2, LX/03Qq;->A01:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03Qq;->A05:Z

    return-void

    :cond_14
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03TY;

    iget-object v2, v0, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v2, :cond_18

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v0, LX/03TY;->A01:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_19

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget v0, v0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    const v0, -0x6a85adde

    goto :goto_3

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ou;

    iget-object v2, v0, LX/03Ou;->A0B:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v2, :cond_1a

    const-string v0, "confirmButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v0, LX/03Ou;->A0A:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    if-nez v0, :cond_1b

    const-string v0, "confirmationCodeEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget v0, v0, Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;->A07:I

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    const v0, -0x49268a37

    :goto_3
    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_0
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_9
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget v1, p0, LX/04r7;->$t:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/08aF;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_onTextChanged"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/04r7;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
