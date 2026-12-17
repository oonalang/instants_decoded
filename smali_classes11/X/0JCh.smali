.class public final LX/0JCh;
.super LX/0QHm;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/view/animation/Animation;

.field public A05:LX/0Sd4;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0NPv;

.field public A08:LX/0QDa;

.field public A09:LX/07mo;

.field public A0A:Z


# virtual methods
.method public final A04()V
    .locals 1

    invoke-super {p0}, LX/0QHm;->A04()V

    iget-object v0, p0, LX/0JCh;->A07:LX/0NPv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NPv;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JCh;->A07:LX/0NPv;

    return-void
.end method

.method public final A07(LX/0N9h;)V
    .locals 1

    invoke-super {p0, p1}, LX/0QHm;->A07(LX/0N9h;)V

    iget-object v0, p0, LX/0JCh;->A08:LX/0QDa;

    if-nez v0, :cond_0

    const-string v0, "dailyPromptsPersistentBannerHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0QDa;->A00(LX/0N9h;)V

    return-void
.end method
