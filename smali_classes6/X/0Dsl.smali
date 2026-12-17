.class public final LX/0Dsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lvx;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Fgn;

    move-object v4, p0

    move-object v1, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LX/0Fgn;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;LX/0Dsl;Ljava/lang/Integer;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01(Ljava/lang/Integer;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_2

    iget-object v7, p0, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8201b400000571L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    sget-object v0, LX/0AGS;->A00:LX/0AGS;

    invoke-static {v7, v0}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    const-string v0, "tag_products_products_tab_tooltip_seen_count"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    sget-object v1, LX/0AGS;->A00:LX/0AGS;

    iget-object v0, p0, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    const/16 v0, 0x36c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v1, LX/0AGS;->A00:LX/0AGS;

    iget-object v0, p0, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    const-string v0, "tag_products_tooltip_seen_count"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v3, 0xa

    goto :goto_2

    :cond_4
    sget-object v1, LX/0AGS;->A00:LX/0AGS;

    iget-object v0, p0, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    const-string v0, "tag_products_collections_promotions_tooltip_seen_count"

    :goto_1
    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    if-ge v0, v3, :cond_1

    goto :goto_0
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dsl;->A01:LX/0lvx;

    return-void
.end method

.method public final F98()V
    .locals 3

    iget-object v2, p0, LX/0Dsl;->A01:LX/0lvx;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0lvx;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0lvx;->A08(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dsl;->A01:LX/0lvx;

    :cond_0
    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
