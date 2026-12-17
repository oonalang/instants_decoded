.class public final LX/0Cfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmW;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lvx;

.field public A03:LX/0nTb;

.field public A04:LX/14dz;

.field public A05:Z


# virtual methods
.method public final FWX(LX/0lvx;LX/0GqF;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FWZ(LX/0lvx;)V
    .locals 1

    iget-object v0, p0, LX/0Cfr;->A03:LX/0nTb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nTb;->A05()V

    :cond_0
    return-void
.end method

.method public final bridge FWa(LX/0lvx;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p0}, LX/0PVn;->A00(LX/0lvx;LX/0pmW;)V

    return-void
.end method

.method public final FWc(LX/0lvx;)V
    .locals 0

    return-void
.end method

.method public final bridge FWd(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FWf(LX/0lvx;)V
    .locals 5

    iget-object v0, p0, LX/0Cfr;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/09bH;->A00:LX/0Bay;

    sget-object v1, LX/09bH;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iput-boolean v0, p0, LX/0Cfr;->A05:Z

    return-void
.end method
