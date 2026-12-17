.class public final LX/08Rb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00gy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/14dz;


# virtual methods
.method public final A00(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 10

    iget-object v4, p0, LX/08Rb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v9, p0, LX/08Rb;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v2, LX/0Cft;

    invoke-direct {v2, p0, v0}, LX/0Cft;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f135185

    if-eq v1, v7, :cond_0

    const v0, 0x7f13439b

    :cond_0
    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0Fgk;

    invoke-direct {v6, v3, p1, v2, v0}, LX/0Fgk;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0pmW;Ljava/lang/String;)V

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_1

    const-wide/16 v3, 0x1f4

    if-eq v1, v7, :cond_2

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "reel_boost_with_instagram_effect_seen_tooltip_on_more_button"

    invoke-interface {v1, v0, v7}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :goto_0
    invoke-virtual {v5, v6, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v9, v8}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/09bF;->A00:LX/0Bay;

    sget-object v0, LX/09bF;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v8, v7}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    goto :goto_0
.end method
