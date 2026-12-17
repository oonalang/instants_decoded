.class public final LX/0JKx;
.super LX/0JMi;
.source ""

# interfaces
.implements LX/0pap;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RLy;

.field public A02:LX/0Q1z;

.field public A03:Lcom/instagram/user/model/UserCache;

.field public A04:LX/0VIz;


# virtual methods
.method public final bridge Ab8()V
    .locals 0

    invoke-static {p0}, LX/0RlF;->A04(LX/0pap;)V

    return-void
.end method

.method public final bridge CCg()LX/0Rn2;
    .locals 1

    invoke-static {p0}, LX/0RlF;->A00(LX/0pap;)LX/0Rn2;

    move-result-object v0

    return-object v0
.end method

.method public final CDr()LX/0DL7;
    .locals 3

    iget-object v0, p0, LX/0HwU;->A00:LX/0894;

    check-cast v0, LX/068R;

    iget-object v0, v0, LX/068R;->A0W:LX/0naM;

    check-cast v0, LX/0Wik;

    iget-object v0, v0, LX/0Wik;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    instance-of v1, v2, LX/0Sz0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Sz0;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Sz0;->A06:LX/0DL7;

    :cond_0
    return-object v0
.end method

.method public final bridge DD8()LX/0Rn2;
    .locals 1

    invoke-static {p0}, LX/0RlF;->A01(LX/0pap;)LX/0Rn2;

    move-result-object v0

    return-object v0
.end method

.method public final bridge ES1(F)V
    .locals 0

    invoke-static {p0, p1}, LX/0RlF;->A06(LX/0pap;F)V

    return-void
.end method

.method public final bridge Fxg()V
    .locals 0

    invoke-static {p0}, LX/0RlF;->A05(LX/0pap;)V

    return-void
.end method

.method public final bridge GLe(LX/0Rn2;)V
    .locals 0

    invoke-static {p1, p0}, LX/0RlF;->A02(LX/0Rn2;LX/0pap;)V

    return-void
.end method

.method public final bridge GjH(LX/0Rn2;F)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0RlF;->A03(LX/0Rn2;LX/0pap;F)V

    return-void
.end method
