.class public abstract LX/08qW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z
    .locals 12

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static {v9, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, p2}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-nez v6, :cond_0

    return v9

    :cond_0
    const v0, 0x140de

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07ow;

    const/4 v7, 0x0

    move-object v8, v7

    move v10, v9

    move v11, v9

    invoke-interface/range {v4 .. v11}, LX/07ow;->AWM(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "args_open_product_picker"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_self_view_suggested_products"

    invoke-static {v2, v0, p3}, LX/0SFN;->A01(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "clips_editor"

    invoke-static {p0, v2, p1, v1, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return v3
.end method
