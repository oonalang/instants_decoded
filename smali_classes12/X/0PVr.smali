.class public abstract LX/0PVr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 9

    const/4 v4, 0x1

    move-object v7, p3

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->AKW()Z

    move-result v2

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A1t()LX/0zbh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zbh;->Bxv()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const v1, 0x7f136cdf

    const v0, 0x7f135626

    :cond_0
    :goto_0
    move-object v8, p1

    invoke-static {p1}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f131d25

    new-instance v3, LX/04vD;

    move-object v6, p0

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/04vD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0UdQ;

    invoke-direct {v0, v1}, LX/0UdQ;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_1
    const v1, 0x7f13384d

    const v0, 0x7f13384c

    if-eqz v2, :cond_0

    const v1, 0x7f136cdf

    const v0, 0x7f136cde

    goto :goto_0
.end method
