.class public final LX/0ojW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAH;


# instance fields
.field public A00:LX/1WAH;

.field public A01:LX/0lDh;


# virtual methods
.method public final F3r()V
    .locals 2

    iget-object v0, p0, LX/0ojW;->A00:LX/1WAH;

    invoke-interface {v0}, LX/1WAH;->F3r()V

    iget-object v0, p0, LX/0ojW;->A01:LX/0lDh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lDh;->A01:Landroid/app/Service;

    iget v0, v0, LX/0lDh;->A00:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    :cond_0
    return-void
.end method

.method public final Fu3(Z)V
    .locals 1

    iget-object v0, p0, LX/0ojW;->A00:LX/1WAH;

    invoke-interface {v0, p1}, LX/1WAH;->Fu3(Z)V

    return-void
.end method
