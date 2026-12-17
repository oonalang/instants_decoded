.class public final LX/0Nmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhq;


# instance fields
.field public A00:LX/0AME;


# virtual methods
.method public final Afh()Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, LX/0Nmi;->A00:LX/0AME;

    invoke-virtual {v0}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public final GGW(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nmi;->A00:LX/0AME;

    invoke-virtual {v0, p1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final GKR(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nmi;->A00:LX/0AME;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    return-void
.end method

.method public final GQr(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nmi;->A00:LX/0AME;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AME;->A03:Ljava/lang/String;

    return-void
.end method
