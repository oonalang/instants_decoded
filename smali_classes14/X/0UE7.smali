.class public final LX/0UE7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/05qb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0WVL;

.field public A05:LX/0C4c;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/07ya;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(LX/0IZf;)V
    .locals 5

    iget-object v4, p0, LX/0UE7;->A05:LX/0C4c;

    iget-object v3, v4, LX/0C4c;->A04:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZf;

    iget-object v2, v0, LX/0IZf;->A00:Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object v0, v4, LX/0C4c;->A00:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v4, LX/0C4c;->A02:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, p0, LX/0UE7;->A04:LX/0WVL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WVL;->A00:LX/06X2;

    iget-object v1, v0, LX/06X2;->A04:Landroid/view/View;

    const v0, 0x6cb2c6c6

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZf;

    iget-object v0, v0, LX/0IZf;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0UE7;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
