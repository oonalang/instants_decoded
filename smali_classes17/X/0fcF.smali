.class public abstract LX/0fcF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0ilA;)LX/0AME;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ilA;->A07:Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0AME;

    invoke-direct {v3, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0ilA;->A06:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p1, LX/0ilA;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0AME;->A0n(Z)V

    :cond_0
    iget-object v0, p1, LX/0ilA;->A04:LX/0iNP;

    iget-object v2, v0, LX/0iNP;->A02:Ljava/lang/Integer;

    iget v1, v0, LX/0iNP;->A00:I

    iget-object v0, v0, LX/0iNP;->A01:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_4

    invoke-virtual {v3, v0, v2, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :goto_2
    iget-object v0, p1, LX/0ilA;->A02:LX/0iNP;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0iNP;->A02:Ljava/lang/Integer;

    iget v1, v0, LX/0iNP;->A00:I

    iget-object v0, v0, LX/0iNP;->A01:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_3

    invoke-virtual {v3, v0, v2, v1}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_1
    :goto_3
    iget-object v0, p1, LX/0ilA;->A03:LX/0iNP;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0iNP;->A02:Ljava/lang/Integer;

    iget v1, v0, LX/0iNP;->A00:I

    iget-object v0, v0, LX/0iNP;->A01:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_7

    invoke-virtual {v3, v0, v2, v1}, LX/0AME;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {v3, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_2

    :cond_5
    iget v0, p1, LX/0ilA;->A00:I

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    goto :goto_1

    :cond_6
    new-instance v3, LX/0AME;

    invoke-direct {v3, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    iget v0, p1, LX/0ilA;->A01:I

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v3, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    return-object v3
.end method
