.class public final LX/08cb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08cb;->$t:I

    iput-object p1, p0, LX/08cb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/widget/TextView;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/08cb;

    invoke-direct {v0, p1, p2}, LX/08cb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget v0, p0, LX/08cb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01TF;

    iget-object v1, v0, LX/01TF;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/01TF;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :cond_2
    return v2

    :pswitch_0
    const/4 v0, 0x6

    if-eq p2, v0, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_3
    iget-object v1, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Uj;

    iget-object v0, v1, LX/03Uj;->A00:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/03Uj;->A0K(LX/03Uj;)V

    return v2

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    if-eq p2, v0, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_2

    :cond_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ou;

    invoke-static {v0}, LX/03Ou;->A06(LX/03Ou;)V

    goto/16 :goto_2

    :pswitch_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v1, LX/03RG;

    iget-object v0, v1, LX/03RG;->A04:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, LX/03RG;->A3T()V

    return v2

    :pswitch_3
    const/4 v0, 0x5

    if-ne p2, v0, :cond_f

    iget-object v1, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v1, LX/03QY;

    iget-object v0, v1, LX/03QY;->A0E:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_5

    const-string v0, "progressButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03QY;->A3T()V

    goto/16 :goto_0

    :pswitch_4
    const/4 v0, 0x6

    const/4 v2, 0x1

    if-ne p2, v0, :cond_2

    iget-object v1, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v1, LX/03QM;

    iget-object v0, v1, LX/03QM;->A08:LX/06Bd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Bd;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/03QM;->A07(LX/03QM;)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PN;

    iget-object v0, v1, LX/03PN;->A04:Lcom/instagram/actionbar/ActionButton;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {v1}, LX/03PN;->A07(LX/03PN;)V

    return v2

    :pswitch_6
    iget-object v2, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v2, LX/03TY;

    iget-object v0, v2, LX/03TY;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v0, :cond_6

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_7

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_7
    invoke-static {v2}, LX/03TY;->A0K(LX/03TY;)V

    goto/16 :goto_2

    :pswitch_7
    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Un;

    iget-boolean v0, v1, LX/03Un;->A00:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/03Un;->A0M(LX/03Un;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v1}, LX/03Un;->A0L(LX/03Un;)V

    goto/16 :goto_2

    :pswitch_8
    const/4 v0, 0x6

    if-eq p2, v0, :cond_9

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_9
    iget-object v0, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v0, LX/03QG;

    invoke-static {v0}, LX/03QG;->A06(LX/03QG;)V

    goto/16 :goto_2

    :pswitch_9
    const/4 v0, 0x6

    if-eq p2, v0, :cond_a

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_a
    iget-object v1, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qk;

    invoke-static {v1}, LX/03Qk;->A06(LX/03Qk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, LX/03Qk;->A03:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, v1, LX/03Qk;->A0H:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/03Qk;->A09(LX/03Qk;Z)V

    return v2

    :pswitch_a
    const/4 v0, 0x5

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qr;

    iget-object v0, v0, LX/03Qr;->A0D:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    :pswitch_b
    const/4 v0, 0x2

    if-eq p2, v0, :cond_b

    const/4 v0, 0x5

    if-eq p2, v0, :cond_b

    const/4 v0, 0x6

    if-eq p2, v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qr;

    invoke-virtual {v1}, LX/03Qr;->E4W()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/03Qr;->A08:LX/04v7;

    if-eqz v1, :cond_2

    goto :goto_1

    :pswitch_c
    const/4 v0, 0x2

    if-eq p2, v0, :cond_c

    const/4 v0, 0x6

    if-eq p2, v0, :cond_c

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    :cond_c
    iget-object v1, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v1, LX/04v7;

    iget-object v0, v1, LX/04v7;->A07:LX/0BAE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BAE;->E4W()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :goto_1
    invoke-virtual {v1, v2}, LX/04v7;->A03(Z)V

    return v2

    :pswitch_d
    const/4 v0, 0x4

    if-eq p2, v0, :cond_d

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_d
    iget-object v0, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QnG;

    invoke-static {v0}, LX/0QnG;->A00(LX/0QnG;)V

    goto :goto_2

    :pswitch_e
    const/4 v0, 0x4

    if-eq p2, v0, :cond_e

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_e
    iget-object v0, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3N;

    invoke-static {v0}, LX/0j3N;->A00(LX/0j3N;)V

    :cond_f
    :goto_2
    const/4 v2, 0x1

    return v2

    :pswitch_f
    iget-object v1, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    return v2

    :pswitch_10
    iget-object v0, p0, LX/08cb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azp;

    invoke-interface {v0, p2}, LX/0Azp;->EmN(I)Z

    move-result v2

    return v2

    :cond_10
    invoke-static {v1}, LX/03Qr;->A0A(LX/03Qr;)Z

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_f
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_10
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
