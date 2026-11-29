.class public final LX/0Nt1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:LX/0luc;

.field public A01:LX/0L7k;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-boolean v1, p0, LX/0Nt1;->A02:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Nt1;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Nt1;->A01:LX/0L7k;

    iget-object v4, v0, LX/0L7k;->A00:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->getSupportedLinks()LX/0HpS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3}, LX/0QJK;->A02(Landroid/widget/EditText;LX/0HpS;LX/0iEn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Nt1;->A00:LX/0luc;

    invoke-interface {v0}, LX/0luc;->EXZ()V

    iput-boolean v3, p0, LX/0Nt1;->A02:Z

    :cond_2
    iget-boolean v0, p0, LX/0Nt1;->A03:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0QJK;->A00:LX/0QJK;

    invoke-virtual {v4}, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->getSupportedLinks()LX/0HpS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/0QJK;->A05(Landroid/widget/EditText;LX/0HpS;LX/0iEn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-le v0, v3, :cond_0

    iget-object v0, p0, LX/0Nt1;->A00:LX/0luc;

    invoke-interface {v0}, LX/0luc;->EXb()V

    iput-boolean v3, p0, LX/0Nt1;->A03:Z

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
