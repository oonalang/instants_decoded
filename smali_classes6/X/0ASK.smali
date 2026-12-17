.class public final LX/0ASK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:LX/0mCx;

.field public A01:LX/09fQ;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-boolean v1, p0, LX/0ASK;->A02:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0ASK;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ASK;->A01:LX/09fQ;

    iget-object v4, v0, LX/09fQ;->A00:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->getSupportedLinks()LX/0KPX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3}, LX/0Rl0;->A02(Landroid/widget/EditText;LX/0KPX;LX/0Pg1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ASK;->A00:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EIC()V

    iput-boolean v3, p0, LX/0ASK;->A02:Z

    :cond_2
    iget-boolean v0, p0, LX/0ASK;->A03:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0Rl0;->A00:LX/0Rl0;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->getSupportedLinks()LX/0KPX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/0Rl0;->A05(Landroid/widget/EditText;LX/0KPX;LX/0Pg1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-le v0, v3, :cond_0

    iget-object v0, p0, LX/0ASK;->A00:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EIE()V

    iput-boolean v3, p0, LX/0ASK;->A03:Z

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
