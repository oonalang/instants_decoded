.class public abstract LX/0PHO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V
    .locals 8

    const/4 v1, 0x1

    move-object v7, p3

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->ALQ()Z

    move-result v2

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A1x()LX/0gfO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gfO;->CGb()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const v1, 0x7f136ac7

    const v0, 0x7f135494

    :cond_0
    :goto_0
    move-object v6, p1

    invoke-static {p1}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0NOA;->A07(I)V

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f131d0c

    const/4 v4, 0x3

    new-instance v3, LX/09hp;

    move-object v5, p0

    move-object p0, p2

    invoke-direct/range {v3 .. v8}, LX/09hp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0No3;

    invoke-direct {v0, v1}, LX/0No3;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_1
    const v1, 0x7f133733

    const v0, 0x7f133732

    if-eqz v2, :cond_0

    const v1, 0x7f136ac7

    const v0, 0x7f136ac6

    goto :goto_0
.end method
