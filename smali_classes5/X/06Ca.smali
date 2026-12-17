.class public final LX/06Ca;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/06lg;

.field public A02:LX/03xc;

.field public A03:LX/06lf;

.field public A04:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public A06:LX/03Qv;

.field public A07:LX/09te;

.field public A08:LX/05Zd;

.field public A09:LX/04v8;

.field public A0A:Z


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v0, p0, LX/06Ca;->A06:LX/03Qv;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/03Qv;->A0R:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/06Ca;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, v2, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    return v3

    :cond_3
    iget-object v0, v2, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A01:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v2, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    return v1
.end method
