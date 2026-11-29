.class public final LX/070w;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0HMg;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/07yb;

.field public A03:LX/1AHM;

.field public A04:LX/19yo;

.field public A05:LX/19yo;

.field public A06:LX/19yo;


# virtual methods
.method public final A0h()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/070w;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0i()LX/19yo;
    .locals 1

    iget-object v0, p0, LX/070w;->A00:LX/0HMg;

    iget-object v0, v0, LX/0HMg;->A0M:LX/19yo;

    return-object v0
.end method

.method public final A0j(Landroid/graphics/Rect;LX/0aZp;)V
    .locals 1

    iget-object v0, p0, LX/070w;->A00:LX/0HMg;

    invoke-virtual {v0, p1, p2}, LX/0HMg;->A0I(Landroid/graphics/Rect;LX/0aZp;)V

    return-void
.end method

.method public final A0k(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/070w;->A00:LX/0HMg;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0HMg;->A08:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
