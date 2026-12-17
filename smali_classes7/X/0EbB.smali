.class public final LX/0EbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;
.implements LX/0Ncu;


# instance fields
.field public A00:LX/080N;


# virtual methods
.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EbB;->A00:LX/080N;

    invoke-virtual {v0, p1, p2, p3}, LX/080N;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0EbB;->A00:LX/080N;

    invoke-virtual {v0, p1}, LX/02R8;->afterTextChanged(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v1, p0, LX/0EbB;->A00:LX/080N;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0, p2, p3, p4}, LX/02R8;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method
