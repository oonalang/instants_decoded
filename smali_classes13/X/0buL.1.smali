.class public final LX/0buL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0gAX;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0blt;

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v3

    iget-object v2, p0, LX/0buL;->A00:Landroid/graphics/Rect;

    invoke-interface {p2, v2, p1}, LX/06kr;->CF2(Landroid/graphics/Rect;LX/0ZFo;)V

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0buL;->A01:LX/0gAX;

    invoke-interface {v0, v4}, LX/0gAX;->Fsl(LX/0blt;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0buL;->A01:LX/0gAX;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-interface {v1, v4, v3, v0}, LX/0gAX;->Fsn(LX/0blt;FI)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0buL;->A01:LX/0gAX;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-interface {v1, v4, v3, v0}, LX/0gAX;->Fsk(LX/0blt;FI)V

    return-void
.end method
