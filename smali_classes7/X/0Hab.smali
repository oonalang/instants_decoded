.class public final LX/0Hab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzt;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/06ey;

.field public A04:LX/0Ap0;


# virtual methods
.method public final G62(Z)V
    .locals 2

    const-string v1, "headerTitle"

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GO6(Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    const/4 v4, 0x1

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Hab;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Hab;->A02:Landroid/view/View;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v3, v2, v0, v4}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {v2, v0, v4}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
