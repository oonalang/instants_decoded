.class public final LX/0Ui0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ub6;


# direct methods
.method public constructor <init>(LX/0Ub6;I)V
    .locals 0

    iput p2, p0, LX/0Ui0;->A00:I

    iput-object p1, p0, LX/0Ui0;->A01:LX/0Ub6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, p0, LX/0Ui0;->A00:I

    iget-object v2, p0, LX/0Ui0;->A01:LX/0Ub6;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Ub6;->A0S:Lcom/instagram/ui/widget/edittext/ConfirmationCodeEditText;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0Ub6;->A08(LX/0Ub6;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v0}, LX/0nA3;->F86()V

    return-void

    :cond_0
    iget-object v0, v2, LX/0Ub6;->A0R:LX/0nA3;

    invoke-interface {v0}, LX/0nA3;->FFM()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
