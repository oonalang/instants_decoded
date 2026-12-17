.class public final LX/0NdG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NdG;->$t:I

    iput-object p2, p0, LX/0NdG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NdG;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0NdG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v1, p0, LX/0NdG;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v8, p0, LX/0NdG;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Pra;

    iget-object v0, p0, LX/0NdG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x38737d95

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v3

    iget-object v4, p0, LX/0NdG;->A01:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget-object v2, v8, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v1

    sget-object v0, LX/0B15;->A00:LX/0Qak;

    invoke-static {v2, v3, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    iget-object v0, v8, LX/0Pra;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/0Pra;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_0

    iget-object v0, v1, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_feed_favorite_edit_favorites_dialog_dismiss_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x340

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, LX/00FJ;->A27(Ljava/lang/String;)V

    const/16 v0, 0x109

    invoke-static {v5, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-static {v5, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0213;->A12(LX/00FJ;LX/021P;Ljava/lang/String;)V

    invoke-static {v2, v5, v3}, LX/0213;->A10(LX/00FJ;LX/06cn;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0NdG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aH1;

    invoke-virtual {v4}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0NdG;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NdG;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    new-instance v0, LX/0Xy0;

    invoke-direct {v0}, LX/0Xy0;-><init>()V

    invoke-virtual {v0, v4}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v2, p0, LX/0NdG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v0, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x348

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NdG;->A02:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v1, v0}, LX/06g7;->A00(Landroid/content/Intent;LX/06by;)V

    invoke-static {v2, v1}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, p0, LX/0NdG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iei;

    iget-object v3, v0, LX/0Iei;->A04:LX/0Lj7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "settings_data_policy_clicked"

    invoke-virtual {v3, v0, v1, v2}, LX/0Lj7;->A00(Ljava/lang/String;J)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
