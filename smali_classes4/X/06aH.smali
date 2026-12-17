.class public final LX/06aH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07oA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/07ps;

.field public A03:LX/0nSl;

.field public A04:LX/05AL;

.field public A05:LX/0qge;

.field public A06:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final FUD(FF)Z
    .locals 1

    iget-object v0, p0, LX/06aH;->A05:LX/0qge;

    invoke-interface {v0, p1, p2}, LX/07oA;->FUD(FF)Z

    move-result v0

    return v0
.end method

.method public final FUH()Z
    .locals 1

    iget-object v0, p0, LX/06aH;->A05:LX/0qge;

    invoke-interface {v0}, LX/07oA;->FUH()Z

    move-result v0

    return v0
.end method

.method public final FUL()Z
    .locals 1

    iget-object v0, p0, LX/06aH;->A05:LX/0qge;

    invoke-interface {v0}, LX/07oA;->FUL()Z

    move-result v0

    return v0
.end method

.method public final FUT(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06aH;->A05:LX/0qge;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/07oA;->FUT(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v0

    return v0
.end method
