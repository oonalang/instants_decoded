.class public abstract LX/0Jo2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0Opv;)V
    .locals 2

    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    const v0, 0x7f080eeb

    invoke-static {p1, v0}, LX/08rJ;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    iget-object v0, p2, LX/0Opv;->A00:LX/0CEd;

    iget-object v0, v0, LX/0CEd;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x37

    new-instance v0, LX/0owZ;

    invoke-direct {v0, p2, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0NgR;->A00(LX/08fd;Lkotlin/jvm/functions/Function1;)LX/0NgR;

    move-result-object v0

    invoke-static {v0, p1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x4954fff

    invoke-static {p1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p2, LX/0Opv;->A01:LX/0Ua5;

    invoke-interface {v0, p1}, LX/0Ua5;->EYJ(Landroid/view/View;)V

    return-void
.end method
