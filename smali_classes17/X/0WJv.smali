.class public final LX/0WJv;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Kvn;

.field public A02:LX/0lWN;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0heT;

.field public A05:Ljava/lang/String;

.field public A06:LX/14ze;


# virtual methods
.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0I2E;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0I2E;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WJv;->A02:LX/0lWN;

    invoke-virtual {v0, v1}, LX/0lWN;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
