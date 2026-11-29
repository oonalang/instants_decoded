.class public abstract LX/0TC7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/0blX;)V
    .locals 6

    sget-object v0, LX/08KH;->A04:LX/08KH;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    const v0, 0x7f0825e6

    invoke-static {p1, v0}, LX/0epA;->A00(Lcom/instagram/igds/components/button/IgdsButton;I)V

    iget-object v0, p2, LX/0blX;->A00:LX/0FWf;

    iget-object v0, v0, LX/0FWf;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x33

    new-instance v5, LX/0jAI;

    invoke-direct {v5, p2, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0mAA;

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x4954fff

    invoke-static {p1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, p2, LX/0blX;->A01:LX/0fvM;

    invoke-interface {v0, p1}, LX/0fvM;->EnY(Landroid/view/View;)V

    return-void
.end method
