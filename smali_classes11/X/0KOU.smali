.class public final LX/0KOU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/ImageView;

.field public A08:Landroid/widget/ProgressBar;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public A0D:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0E:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0F:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0G:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0H:LX/00WQ;

.field public A0I:LX/0LpV;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v3, p0, LX/0KOU;->A0H:LX/00WQ;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v0, p0, LX/0KOU;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0KOU;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iget-object v1, v3, LX/00WQ;->A4k:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    iget-object v3, p0, LX/0KOU;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bkz;->A00(Ljava/lang/Integer;)LX/06fk;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "pending_media_cancel_tap"

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v2}, LX/02od;->GA6(LX/06fk;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Z)V
    .locals 4

    iget-object v0, p0, LX/0KOU;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0KOU;->A0H:LX/00WQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_0
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1M:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f134c87

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f134c86

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f134c61

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0m(Z)V

    const v1, 0x7f134c80

    const/16 v0, 0x42

    invoke-static {v2, p0, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v0, p0, LX/0KOU;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0KOU;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, p0, LX/0KOU;->A0H:LX/00WQ;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0loL;->A01(Landroid/content/Context;)LX/06fb;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WQ;)V

    new-instance v1, LX/04lp;

    invoke-direct {v1, v3}, LX/04lp;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04lp;->A0B(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04lp;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134c5f

    invoke-static {v3, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
