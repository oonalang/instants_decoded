.class public abstract LX/0V8M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0XSk;)LX/0NOA;
    .locals 4

    iget-object v1, p1, LX/0XSk;->A07:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0NOA;

    invoke-direct {v3, p0}, LX/0NOA;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NOA;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0XSk;->A06:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p1, LX/0XSk;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0NOA;->A0m(Z)V

    :cond_0
    iget-object v0, p1, LX/0XSk;->A04:LX/0XCT;

    iget-object v2, v0, LX/0XCT;->A02:Ljava/lang/Integer;

    iget v1, v0, LX/0XCT;->A00:I

    iget-object v0, v0, LX/0XCT;->A01:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_4

    invoke-virtual {v3, v0, v2, v1}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :goto_2
    iget-object v0, p1, LX/0XSk;->A02:LX/0XCT;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0XCT;->A02:Ljava/lang/Integer;

    iget v1, v0, LX/0XCT;->A00:I

    iget-object v0, v0, LX/0XCT;->A01:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_3

    invoke-virtual {v3, v0, v2, v1}, LX/0NOA;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_1
    :goto_3
    iget-object v0, p1, LX/0XSk;->A03:LX/0XCT;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0XCT;->A02:Ljava/lang/Integer;

    iget v1, v0, LX/0XCT;->A00:I

    iget-object v0, v0, LX/0XCT;->A01:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_7

    invoke-virtual {v3, v0, v2, v1}, LX/0NOA;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {v3, v0, v1}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v0, v1}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_2

    :cond_5
    iget v0, p1, LX/0XSk;->A00:I

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    goto :goto_1

    :cond_6
    new-instance v3, LX/0NOA;

    invoke-direct {v3, p0}, LX/0NOA;-><init>(Landroid/content/Context;)V

    iget v0, p1, LX/0XSk;->A01:I

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v3, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    return-object v3
.end method
