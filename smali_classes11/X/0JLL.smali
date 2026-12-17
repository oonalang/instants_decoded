.class public final LX/0JLL;
.super LX/0JMi;
.source ""

# interfaces
.implements LX/0pap;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RLy;

.field public A02:LX/0Q1z;

.field public A03:Lcom/instagram/user/model/UserCache;

.field public A04:LX/0VAW;


# virtual methods
.method public final A0J(LX/0ngA;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xbd0c537

    const-string v0, "bindView:Text"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, LX/0JMi;->A0J(LX/0ngA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32a2e650

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d40fa31

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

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
    .locals 1

    iget-object v0, p0, LX/0HwU;->A00:LX/0894;

    check-cast v0, LX/068R;

    iget-object v0, v0, LX/068R;->A0W:LX/0naM;

    check-cast v0, LX/0708;

    iget-object v0, v0, LX/0708;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object v0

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
